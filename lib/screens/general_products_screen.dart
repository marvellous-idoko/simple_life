import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:simple_life/app_constants.dart/app_constants.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/utils/utils.dart';

class GeneralProductsScreen extends StatefulWidget {
  const GeneralProductsScreen({super.key});

  @override
  State<GeneralProductsScreen> createState() => _GeneralProductsScreenState();
}

class _GeneralProductsScreenState extends State<GeneralProductsScreen> {
  final _searchController = TextEditingController();
  _GeneralProductCategory? _selectedCategory;

  late final List<_GeneralProduct> _products = [
    ..._productsFrom(MotorPolicy, _GeneralProductCategory.motor),
    ..._productsFrom(HomeOwnerPolicy, _GeneralProductCategory.home),
    ..._productsFrom(TenantPolicy, _GeneralProductCategory.home),
    ..._productsFrom(SmePolicy, _GeneralProductCategory.business),
    ..._productsFrom(
      PersonalAccidentPolicy,
      _GeneralProductCategory.personalAccident,
    ),
    ..._productsFrom(FireTheftPolicy, _GeneralProductCategory.property),
  ];

  static Iterable<_GeneralProduct> _productsFrom(
    Map<String, Map<String, dynamic>> source,
    _GeneralProductCategory category,
  ) {
    return source.entries.map(
      (entry) => _GeneralProduct(
        code: entry.key,
        name: entry.value['name']?.toString() ?? entry.key,
        description: entry.value['description']?.toString() ?? '',
        category: category,
        product: entry.value,
      ),
    );
  }

  @override
  void initState() {
    super.initState();
    _searchController.addListener(_refresh);
  }

  @override
  void dispose() {
    _searchController
      ..removeListener(_refresh)
      ..dispose();
    super.dispose();
  }

  void _refresh() => setState(() {});

  List<_GeneralProduct> get _visibleProducts {
    final query = _searchController.text.trim().toLowerCase();
    return _products.where((product) {
      final categoryMatches =
          _selectedCategory == null || product.category == _selectedCategory;
      final queryMatches =
          query.isEmpty ||
          product.name.toLowerCase().contains(query) ||
          product.description.toLowerCase().contains(query) ||
          product.code.toLowerCase().contains(query);
      return categoryMatches && queryMatches;
    }).toList();
  }

  @override
  Widget build(BuildContext context) {
    final products = _visibleProducts;

    return Scaffold(
      backgroundColor: AppColors.backgroundColor,
      body: SafeArea(
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 620),
            child: CustomScrollView(
              slivers: [
                SliverToBoxAdapter(
                  child: _PageHeader(onBack: () => context.pop()),
                ),
                const SliverToBoxAdapter(child: _GeneralProductsHero()),
                SliverToBoxAdapter(
                  child: Padding(
                    padding: const EdgeInsets.fromLTRB(20, 23, 20, 0),
                    child: _ProductSearch(controller: _searchController),
                  ),
                ),
                SliverToBoxAdapter(
                  child: SizedBox(
                    height: 67,
                    child: ListView(
                      scrollDirection: Axis.horizontal,
                      padding: const EdgeInsets.symmetric(
                        horizontal: 20,
                        vertical: 14,
                      ),
                      children: [
                        _CategoryChip(
                          label: 'All',
                          selected: _selectedCategory == null,
                          onTap: () =>
                              setState(() => _selectedCategory = null),
                        ),
                        for (final category
                            in _GeneralProductCategory.values) ...[
                          const SizedBox(width: 9),
                          _CategoryChip(
                            label: category.label,
                            selected: _selectedCategory == category,
                            onTap: () =>
                                setState(() => _selectedCategory = category),
                          ),
                        ],
                      ],
                    ),
                  ),
                ),
                SliverToBoxAdapter(
                  child: Padding(
                    padding: const EdgeInsets.fromLTRB(20, 4, 20, 15),
                    child: Row(
                      children: [
                        const Expanded(
                          child: Text(
                            'Available products',
                            style: TextStyle(
                              color: AppColors.textColor,
                              fontSize: 18,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                        Text(
                          '${products.length} product${products.length == 1 ? '' : 's'}',
                          style: const TextStyle(
                            color: AppColors.mutedColor,
                            fontSize: 12,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                if (products.isEmpty)
                  const SliverFillRemaining(
                    hasScrollBody: false,
                    child: _EmptyProducts(),
                  )
                else
                  SliverPadding(
                    padding: const EdgeInsets.fromLTRB(20, 0, 20, 28),
                    sliver: SliverGrid(
                      gridDelegate:
                          const SliverGridDelegateWithFixedCrossAxisCount(
                            crossAxisCount: 2,
                            crossAxisSpacing: 13,
                            mainAxisSpacing: 13,
                            childAspectRatio: 0.72,
                          ),
                      delegate: SliverChildBuilderDelegate(
                        (context, index) =>
                            _GeneralProductCard(product: products[index]),
                        childCount: products.length,
                      ),
                    ),
                  ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _PageHeader extends StatelessWidget {
  const _PageHeader({required this.onBack});

  final VoidCallback onBack;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(10, 8, 20, 10),
      child: Row(
        children: [
          IconButton(
            onPressed: onBack,
            icon: const Icon(
              Icons.chevron_left_rounded,
              color: AppColors.textColor,
              size: 32,
            ),
          ),
          const SizedBox(width: 5),
          const Expanded(
            child: Text(
              'General Insurance',
              style: TextStyle(
                color: AppColors.textColor,
                fontSize: 23,
                fontWeight: FontWeight.w600,
                letterSpacing: -0.35,
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _GeneralProductsHero extends StatelessWidget {
  const _GeneralProductsHero();

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 143,
      margin: const EdgeInsets.symmetric(horizontal: 20),
      padding: const EdgeInsets.fromLTRB(20, 19, 18, 18),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        gradient: const LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [Color(0xFF334C68), Color(0xFFEF2E25)],
        ),
      ),
      child: Row(
        children: [
          const Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Protection for what matters',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 19,
                    height: 1.15,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                SizedBox(height: 9),
                Text(
                  'Cover your vehicle, home, business and everyday risks.',
                  style: TextStyle(
                    color: Color(0xFFF6E4E3),
                    fontSize: 12,
                    height: 1.4,
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(width: 14),
          Container(
            width: 64,
            height: 64,
            decoration: BoxDecoration(
              color: Colors.white.withValues(alpha: 0.17),
              shape: BoxShape.circle,
            ),
            child: const Icon(
              Icons.shield_rounded,
              color: Colors.white,
              size: 33,
            ),
          ),
        ],
      ),
    );
  }
}

class _ProductSearch extends StatelessWidget {
  const _ProductSearch({required this.controller});

  final TextEditingController controller;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 48,
      padding: const EdgeInsets.symmetric(horizontal: 14),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: const Color(0xFFE7E9ED)),
      ),
      child: Row(
        children: [
          const Icon(Icons.search_rounded, color: Color(0xFFA5AAB4), size: 22),
          const SizedBox(width: 9),
          Expanded(
            child: TextField(
              controller: controller,
              style: const TextStyle(color: AppColors.textColor, fontSize: 14),
              decoration: const InputDecoration(
                border: InputBorder.none,
                hintText: 'Search general insurance products',
                hintStyle: TextStyle(color: Color(0xFFADB2BB), fontSize: 13),
              ),
            ),
          ),
          if (controller.text.isNotEmpty)
            IconButton(
              onPressed: controller.clear,
              visualDensity: VisualDensity.compact,
              icon: const Icon(
                Icons.close_rounded,
                color: Color(0xFFA5AAB4),
                size: 19,
              ),
            ),
        ],
      ),
    );
  }
}

class _CategoryChip extends StatelessWidget {
  const _CategoryChip({
    required this.label,
    required this.selected,
    required this.onTap,
  });

  final String label;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return ChoiceChip(
      label: Text(label),
      selected: selected,
      onSelected: (_) => onTap(),
      showCheckmark: false,
      side: BorderSide(
        color: selected ? AppColors.primary : const Color(0xFFE3E5E9),
      ),
      backgroundColor: Colors.white,
      selectedColor: const Color(0xFFFFE9E7),
      labelStyle: TextStyle(
        color: selected ? AppColors.primary : AppColors.mutedColor,
        fontSize: 12,
        fontWeight: selected ? FontWeight.w600 : FontWeight.w400,
      ),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      padding: const EdgeInsets.symmetric(horizontal: 8),
    );
  }
}

class _GeneralProductCard extends StatelessWidget {
  const _GeneralProductCard({required this.product});

  final _GeneralProduct product;

  @override
  Widget build(BuildContext context) {
    final image = product.product['image']?.toString() ?? '';

    return Material(
      color: Colors.white,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
        side: const BorderSide(color: Color(0xFFE9EAED)),
      ),
      child: InkWell(
        onTap: () => gotoQuotePage(
          context,
          product.product,
          isQuote: false,
        ),
        borderRadius: BorderRadius.circular(16),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(14, 14, 12, 13),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: 39,
                height: 39,
                decoration: BoxDecoration(
                  color: product.category.color.withValues(alpha: 0.1),
                  borderRadius: BorderRadius.circular(11),
                ),
                child: Icon(
                  product.category.icon,
                  color: product.category.color,
                  size: 22,
                ),
              ),
              Expanded(
                child: Padding(
                  padding: const EdgeInsets.all(10),
                  child: Center(
                    child: Hero(
                      tag: 'life-product-image-${product.name}',
                      child: image.isEmpty
                          ? Icon(
                              product.category.icon,
                              color: product.category.color,
                              size: 54,
                            )
                          : Image.asset(
                              'assets/images/$image',
                              fit: BoxFit.contain,
                              errorBuilder: (_, _, _) => Icon(
                                product.category.icon,
                                color: product.category.color,
                                size: 54,
                              ),
                            ),
                    ),
                  ),
                ),
              ),
              Text(
                product.category.label,
                style: TextStyle(
                  color: product.category.color,
                  fontSize: 9,
                  fontWeight: FontWeight.w600,
                ),
              ),
              const SizedBox(height: 6),
              Text(
                product.name,
                maxLines: 3,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  color: AppColors.textColor,
                  fontSize: 13,
                  height: 1.25,
                  fontWeight: FontWeight.w600,
                ),
              ),
              const SizedBox(height: 9),
              Row(
                children: [
                  Expanded(
                    child: Text(
                      product.code,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(
                        color: AppColors.mutedColor,
                        fontSize: 8,
                      ),
                    ),
                  ),
                  const Icon(
                    Icons.arrow_forward_rounded,
                    color: AppColors.primary,
                    size: 17,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _EmptyProducts extends StatelessWidget {
  const _EmptyProducts();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(30),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(Icons.search_off_rounded, color: Color(0xFFB6BAC2), size: 52),
            SizedBox(height: 12),
            Text(
              'No general insurance products found',
              textAlign: TextAlign.center,
              style: TextStyle(color: AppColors.mutedColor, fontSize: 14),
            ),
          ],
        ),
      ),
    );
  }
}

enum _GeneralProductCategory {
  motor('Motor', Icons.directions_car_outlined, Color(0xFF377BC2)),
  home('Home & Tenant', Icons.home_outlined, Color(0xFFE86D32)),
  business('Business', Icons.storefront_outlined, Color(0xFF8B5BC2)),
  personalAccident(
    'Personal Accident',
    Icons.personal_injury_outlined,
    Color(0xFF2A8C74),
  ),
  property('Property', Icons.local_fire_department_outlined, Color(0xFFF22B22));

  const _GeneralProductCategory(this.label, this.icon, this.color);

  final String label;
  final IconData icon;
  final Color color;
}

class _GeneralProduct {
  const _GeneralProduct({
    required this.code,
    required this.name,
    required this.description,
    required this.category,
    required this.product,
  });

  final String code;
  final String name;
  final String description;
  final _GeneralProductCategory category;
  final Map<String, dynamic> product;
}
