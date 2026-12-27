//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateRequestOptions {
  /// Returns a new [CreateVariationGroupGenerateRequestOptions] instance.
  CreateVariationGroupGenerateRequestOptions({
    required this.value,
    this.price,
    this.quantity,
    this.sku,
  });

  String value;

  num? price;

  num? quantity;

  String? sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupGenerateRequestOptions &&
    other.value == value &&
    other.price == price &&
    other.quantity == quantity &&
    other.sku == sku;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (sku == null ? 0 : sku!.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateRequestOptions[value=$value, price=$price, quantity=$quantity, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateRequestOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateRequestOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "CreateVariationGroupGenerateRequestOptions[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateVariationGroupGenerateRequestOptions[value]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupGenerateRequestOptions(
        value: mapValueOfType<String>(json, r'value')!,
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateRequestOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupGenerateRequestOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupGenerateRequestOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupGenerateRequestOptions> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateRequestOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupGenerateRequestOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateRequestOptions-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateRequestOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupGenerateRequestOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupGenerateRequestOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
  };
}

