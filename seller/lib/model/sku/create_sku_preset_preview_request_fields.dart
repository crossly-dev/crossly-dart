//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSkuPresetPreviewRequestFields {
  /// Returns a new [CreateSkuPresetPreviewRequestFields] instance.
  CreateSkuPresetPreviewRequestFields({
    this.itemName,
    this.brand,
    this.category,
    this.condition,
    this.color,
    this.size,
    this.price,
    this.source_,
    this.locationCode,
  });

  String itemName;

  String brand;

  String category;

  String condition;

  String color;

  String size;

  Object price;

  String source_;

  /// The item's location code, for `{location.code}`.
  String locationCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSkuPresetPreviewRequestFields &&
     other.itemName == itemName &&
     other.brand == brand &&
     other.category == category &&
     other.condition == condition &&
     other.color == color &&
     other.size == size &&
     other.price == price &&
     other.source_ == source_ &&
     other.locationCode == locationCode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemName == null ? 0 : itemName.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (color == null ? 0 : color.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (locationCode == null ? 0 : locationCode.hashCode);

  @override
  String toString() => 'CreateSkuPresetPreviewRequestFields[itemName=$itemName, brand=$brand, category=$category, condition=$condition, color=$color, size=$size, price=$price, source_=$source_, locationCode=$locationCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (itemName != null) {
      json[r'item_name'] = itemName;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (color != null) {
      json[r'color'] = color;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (locationCode != null) {
      json[r'location_code'] = locationCode;
    }
    return json;
  }

  /// Returns a new [CreateSkuPresetPreviewRequestFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSkuPresetPreviewRequestFields fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSkuPresetPreviewRequestFields(
        itemName: mapValueOfType<String>(json, r'item_name'),
        brand: mapValueOfType<String>(json, r'brand'),
        category: mapValueOfType<String>(json, r'category'),
        condition: mapValueOfType<String>(json, r'condition'),
        color: mapValueOfType<String>(json, r'color'),
        size: mapValueOfType<String>(json, r'size'),
        price: mapValueOfType<Object>(json, r'price'),
        source_: mapValueOfType<String>(json, r'source'),
        locationCode: mapValueOfType<String>(json, r'location_code'),
      );
    }
    return null;
  }

  static List<CreateSkuPresetPreviewRequestFields> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSkuPresetPreviewRequestFields.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSkuPresetPreviewRequestFields>[];

  static Map<String, CreateSkuPresetPreviewRequestFields> mapFromJson(dynamic json) {
    final map = <String, CreateSkuPresetPreviewRequestFields>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSkuPresetPreviewRequestFields.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSkuPresetPreviewRequestFields-objects as value to a dart map
  static Map<String, List<CreateSkuPresetPreviewRequestFields>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSkuPresetPreviewRequestFields>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSkuPresetPreviewRequestFields.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

