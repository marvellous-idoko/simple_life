import 'package:flutter/material.dart';
import 'package:simple_life/colors/app_colors.dart';

class MapDropdownFormField extends StatelessWidget {
  final List<Map<String, dynamic>> items;
  final Map<String, dynamic>? selectedValue;
  final ValueChanged<Map<String, dynamic>?> onChanged;
  final String displayKey;
  final String hintText;
  final String? errorText;
  final bool isRequired;
  final FormFieldValidator<Map<String, dynamic>>? validator;

  const MapDropdownFormField({
    super.key,
    required this.items,
    required this.selectedValue,
    required this.onChanged,
    this.displayKey = 'label',
    this.hintText = 'Select an item',
    this.errorText,
    this.isRequired = true,
    this.validator,
  });

  static const _textStyle = TextStyle(
    color: AppColors.textColor,
    fontSize: 12,
    fontWeight: FontWeight.w400,
  );

  static const _hintStyle = TextStyle(
    color: AppColors.mutedColor,
    fontSize: 12,
    fontWeight: FontWeight.w400,
  );

  static const _border = OutlineInputBorder(
    borderRadius: BorderRadius.all(Radius.circular(10)),
    borderSide: BorderSide(color: AppColors.textColor),
  );

  static const _focusedBorder = OutlineInputBorder(
    borderRadius: BorderRadius.all(Radius.circular(10)),
    borderSide: BorderSide(color: AppColors.primary),
  );

  @override
  Widget build(BuildContext context) {
    final Map<String, dynamic>? safeValue =
        items.contains(selectedValue) ? selectedValue : null;

    return DropdownButtonFormField<Map<String, dynamic>>(
      value: safeValue,
      isExpanded: true,
      icon: const Icon(
        Icons.keyboard_arrow_down_rounded,
        color: AppColors.mutedColor,
      ),
      style: _textStyle,
      hint: Text(hintText, style: _hintStyle),
      decoration: const InputDecoration(
        contentPadding: EdgeInsets.symmetric(horizontal: 13, vertical: 12),
        border: _border,
        enabledBorder: _border,
        focusedBorder: _focusedBorder,
        errorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.all(Radius.circular(10)),
          borderSide: BorderSide(color: AppColors.primary),
        ),
        focusedErrorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.all(Radius.circular(10)),
          borderSide: BorderSide(color: AppColors.primary, width: 1.2),
        ),
      ),
      validator: validator ??
          (Map<String, dynamic>? value) {
            if (isRequired && value == null) {
              return errorText ?? 'This field is required';
            }
            return null;
          },
      items: items.map((Map<String, dynamic> item) {
        return DropdownMenuItem<Map<String, dynamic>>(
          value: item,
          child: Text(
            item[displayKey]?.toString() ?? '',
            style: _textStyle,
          ),
        );
      }).toList(),
      onChanged: onChanged,
    );
  }
}