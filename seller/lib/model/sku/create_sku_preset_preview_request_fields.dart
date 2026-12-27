//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  String? itemName;

  String? brand;

  String? category;

  String? condition;

  String? color;

  String? size;

  Object? price;

  String? source_;

  /// The item's location code, for `{location.code}`.
  String? locationCode;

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
    (itemName == null ? 0 : itemName!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (locationCode == null ? 0 : locationCode!.hashCode);

  @override
  String toString() => 'CreateSkuPresetPreviewRequestFields[itemName=$itemName, brand=$brand, category=$category, condition=$condition, color=$color, size=$size, price=$price, source_=$source_, locationCode=$locationCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.itemName != null) {
      json[r'item_name'] = this.itemName;
    } else {
      json[r'item_name'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.locationCode != null) {
      json[r'location_code'] = this.locationCode;
    } else {
      json[r'location_code'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSkuPresetPreviewRequestFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSkuPresetPreviewRequestFields? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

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

  static List<CreateSkuPresetPreviewRequestFields> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSkuPresetPreviewRequestFields>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSkuPresetPreviewRequestFields.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSkuPresetPreviewRequestFields> mapFromJson(dynamic json) {
    final map = <String, CreateSkuPresetPreviewRequestFields>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSkuPresetPreviewRequestFields.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSkuPresetPreviewRequestFields-objects as value to a dart map
  static Map<String, List<CreateSkuPresetPreviewRequestFields>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSkuPresetPreviewRequestFields>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSkuPresetPreviewRequestFields.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

