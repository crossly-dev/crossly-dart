//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRateRequestCustomsItems {
  /// Returns a new [CreateOrderRateRequestCustomsItems] instance.
  CreateOrderRateRequestCustomsItems({
    required this.description,
    required this.quantity,
    required this.valueCents,
    required this.originCountry,
    this.weightOz,
    this.hsCode,
  });

  String description;

  num quantity;

  /// Per unit, in the declaration's currency (USD).
  num valueCents;

  String originCountry;

  /// Per unit; omitted = the parcel weight split across the lines.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? weightOz;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? hsCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRateRequestCustomsItems &&
    other.description == description &&
    other.quantity == quantity &&
    other.valueCents == valueCents &&
    other.originCountry == originCountry &&
    other.weightOz == weightOz &&
    other.hsCode == hsCode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (description.hashCode) +
    (quantity.hashCode) +
    (valueCents.hashCode) +
    (originCountry.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (hsCode == null ? 0 : hsCode!.hashCode);

  @override
  String toString() => 'CreateOrderRateRequestCustomsItems[description=$description, quantity=$quantity, valueCents=$valueCents, originCountry=$originCountry, weightOz=$weightOz, hsCode=$hsCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'description'] = this.description;
      json[r'quantity'] = this.quantity;
      json[r'valueCents'] = this.valueCents;
      json[r'originCountry'] = this.originCountry;
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.hsCode != null) {
      json[r'hsCode'] = this.hsCode;
    } else {
      json[r'hsCode'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderRateRequestCustomsItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRateRequestCustomsItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'description'), 'Required key "CreateOrderRateRequestCustomsItems[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreateOrderRateRequestCustomsItems[description]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateOrderRateRequestCustomsItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateOrderRateRequestCustomsItems[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "CreateOrderRateRequestCustomsItems[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "CreateOrderRateRequestCustomsItems[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'originCountry'), 'Required key "CreateOrderRateRequestCustomsItems[originCountry]" is missing from JSON.');
        assert(json[r'originCountry'] != null, 'Required key "CreateOrderRateRequestCustomsItems[originCountry]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRateRequestCustomsItems(
        description: mapValueOfType<String>(json, r'description')!,
        quantity: num.parse('${json[r'quantity']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        originCountry: mapValueOfType<String>(json, r'originCountry')!,
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        hsCode: mapValueOfType<String>(json, r'hsCode'),
      );
    }
    return null;
  }

  static List<CreateOrderRateRequestCustomsItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRateRequestCustomsItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRateRequestCustomsItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRateRequestCustomsItems> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRateRequestCustomsItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRateRequestCustomsItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRateRequestCustomsItems-objects as value to a dart map
  static Map<String, List<CreateOrderRateRequestCustomsItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRateRequestCustomsItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRateRequestCustomsItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'description',
    'quantity',
    'valueCents',
    'originCountry',
  };
}

