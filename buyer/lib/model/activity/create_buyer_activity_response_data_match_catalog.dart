//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerActivityResponseDataMatchCatalog {
  /// Returns a new [CreateBuyerActivityResponseDataMatchCatalog] instance.
  CreateBuyerActivityResponseDataMatchCatalog({
    required this.skuId,
    required this.name,
    this.brand,
  });

  String skuId;

  String name;

  String? brand;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerActivityResponseDataMatchCatalog &&
    other.skuId == skuId &&
    other.name == name &&
    other.brand == brand;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skuId.hashCode) +
    (name.hashCode) +
    (brand == null ? 0 : brand!.hashCode);

  @override
  String toString() => 'CreateBuyerActivityResponseDataMatchCatalog[skuId=$skuId, name=$name, brand=$brand]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skuId'] = this.skuId;
      json[r'name'] = this.name;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerActivityResponseDataMatchCatalog] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerActivityResponseDataMatchCatalog? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skuId'), 'Required key "CreateBuyerActivityResponseDataMatchCatalog[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "CreateBuyerActivityResponseDataMatchCatalog[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateBuyerActivityResponseDataMatchCatalog[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBuyerActivityResponseDataMatchCatalog[name]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerActivityResponseDataMatchCatalog(
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        brand: mapValueOfType<String>(json, r'brand'),
      );
    }
    return null;
  }

  static List<CreateBuyerActivityResponseDataMatchCatalog> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerActivityResponseDataMatchCatalog>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerActivityResponseDataMatchCatalog.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerActivityResponseDataMatchCatalog> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerActivityResponseDataMatchCatalog>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerActivityResponseDataMatchCatalog.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerActivityResponseDataMatchCatalog-objects as value to a dart map
  static Map<String, List<CreateBuyerActivityResponseDataMatchCatalog>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerActivityResponseDataMatchCatalog>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerActivityResponseDataMatchCatalog.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skuId',
    'name',
  };
}

