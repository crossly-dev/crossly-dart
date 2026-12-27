//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPurchaseResponseDataProduct {
  /// Returns a new [GetWorldPurchaseResponseDataProduct] instance.
  GetWorldPurchaseResponseDataProduct({
    required this.id,
    required this.kind,
    required this.name,
    required this.description,
    this.iconUrl,
    required this.paidRandom,
    required this.recurring,
  });

  String id;

  String kind;

  String name;

  String description;

  String? iconUrl;

  bool paidRandom;

  bool recurring;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPurchaseResponseDataProduct &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    other.paidRandom == paidRandom &&
    other.recurring == recurring;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (paidRandom.hashCode) +
    (recurring.hashCode);

  @override
  String toString() => 'GetWorldPurchaseResponseDataProduct[id=$id, kind=$kind, name=$name, description=$description, iconUrl=$iconUrl, paidRandom=$paidRandom, recurring=$recurring]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'paidRandom'] = this.paidRandom;
      json[r'recurring'] = this.recurring;
    return json;
  }

  /// Returns a new [GetWorldPurchaseResponseDataProduct] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPurchaseResponseDataProduct? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldPurchaseResponseDataProduct[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldPurchaseResponseDataProduct[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldPurchaseResponseDataProduct[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldPurchaseResponseDataProduct[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldPurchaseResponseDataProduct[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldPurchaseResponseDataProduct[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldPurchaseResponseDataProduct[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldPurchaseResponseDataProduct[description]" has a null value in JSON.');
        assert(json.containsKey(r'paidRandom'), 'Required key "GetWorldPurchaseResponseDataProduct[paidRandom]" is missing from JSON.');
        assert(json[r'paidRandom'] != null, 'Required key "GetWorldPurchaseResponseDataProduct[paidRandom]" has a null value in JSON.');
        assert(json.containsKey(r'recurring'), 'Required key "GetWorldPurchaseResponseDataProduct[recurring]" is missing from JSON.');
        assert(json[r'recurring'] != null, 'Required key "GetWorldPurchaseResponseDataProduct[recurring]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPurchaseResponseDataProduct(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        paidRandom: mapValueOfType<bool>(json, r'paidRandom')!,
        recurring: mapValueOfType<bool>(json, r'recurring')!,
      );
    }
    return null;
  }

  static List<GetWorldPurchaseResponseDataProduct> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPurchaseResponseDataProduct>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPurchaseResponseDataProduct.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPurchaseResponseDataProduct> mapFromJson(dynamic json) {
    final map = <String, GetWorldPurchaseResponseDataProduct>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPurchaseResponseDataProduct.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPurchaseResponseDataProduct-objects as value to a dart map
  static Map<String, List<GetWorldPurchaseResponseDataProduct>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPurchaseResponseDataProduct>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPurchaseResponseDataProduct.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'name',
    'description',
    'paidRandom',
    'recurring',
  };
}

