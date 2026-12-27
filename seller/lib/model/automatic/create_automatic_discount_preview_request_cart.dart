//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountPreviewRequestCart {
  /// Returns a new [CreateAutomaticDiscountPreviewRequestCart] instance.
  CreateAutomaticDiscountPreviewRequestCart({
    required this.platformListingId,
    required this.quantity,
    this.unitPriceCents,
  });

  String platformListingId;

  num quantity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? unitPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountPreviewRequestCart &&
    other.platformListingId == platformListingId &&
    other.quantity == quantity &&
    other.unitPriceCents == unitPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (quantity.hashCode) +
    (unitPriceCents == null ? 0 : unitPriceCents!.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountPreviewRequestCart[platformListingId=$platformListingId, quantity=$quantity, unitPriceCents=$unitPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'quantity'] = this.quantity;
    if (this.unitPriceCents != null) {
      json[r'unitPriceCents'] = this.unitPriceCents;
    } else {
      json[r'unitPriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountPreviewRequestCart] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountPreviewRequestCart? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateAutomaticDiscountPreviewRequestCart[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateAutomaticDiscountPreviewRequestCart[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateAutomaticDiscountPreviewRequestCart[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateAutomaticDiscountPreviewRequestCart[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomaticDiscountPreviewRequestCart(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        quantity: num.parse('${json[r'quantity']}'),
        unitPriceCents: json[r'unitPriceCents'] == null
            ? null
            : num.parse('${json[r'unitPriceCents']}'),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountPreviewRequestCart> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomaticDiscountPreviewRequestCart>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomaticDiscountPreviewRequestCart.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomaticDiscountPreviewRequestCart> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountPreviewRequestCart>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomaticDiscountPreviewRequestCart.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountPreviewRequestCart-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountPreviewRequestCart>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomaticDiscountPreviewRequestCart>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomaticDiscountPreviewRequestCart.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'quantity',
  };
}

