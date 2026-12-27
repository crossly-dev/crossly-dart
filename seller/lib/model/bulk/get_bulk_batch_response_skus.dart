//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBulkBatchResponseSkus {
  /// Returns a new [GetBulkBatchResponseSkus] instance.
  GetBulkBatchResponseSkus({
    required this.id,
    required this.name,
    this.brand,
    this.imageUrl,
  });

  String id;

  String name;

  String? brand;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBulkBatchResponseSkus &&
    other.id == id &&
    other.name == name &&
    other.brand == brand &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetBulkBatchResponseSkus[id=$id, name=$name, brand=$brand, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetBulkBatchResponseSkus] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBulkBatchResponseSkus? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBulkBatchResponseSkus[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBulkBatchResponseSkus[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBulkBatchResponseSkus[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBulkBatchResponseSkus[name]" has a null value in JSON.');
        return true;
      }());

      return GetBulkBatchResponseSkus(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        brand: mapValueOfType<String>(json, r'brand'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetBulkBatchResponseSkus> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBulkBatchResponseSkus>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBulkBatchResponseSkus.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBulkBatchResponseSkus> mapFromJson(dynamic json) {
    final map = <String, GetBulkBatchResponseSkus>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBulkBatchResponseSkus.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBulkBatchResponseSkus-objects as value to a dart map
  static Map<String, List<GetBulkBatchResponseSkus>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBulkBatchResponseSkus>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBulkBatchResponseSkus.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
  };
}

