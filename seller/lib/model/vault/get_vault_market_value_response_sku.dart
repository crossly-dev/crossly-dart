//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValueResponseSku {
  /// Returns a new [GetVaultMarketValueResponseSku] instance.
  GetVaultMarketValueResponseSku({
    required this.id,
    required this.name,
    this.imageUrl,
  });

  String id;

  String name;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValueResponseSku &&
    other.id == id &&
    other.name == name &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetVaultMarketValueResponseSku[id=$id, name=$name, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketValueResponseSku] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValueResponseSku? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketValueResponseSku[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketValueResponseSku[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketValueResponseSku[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketValueResponseSku[name]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValueResponseSku(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetVaultMarketValueResponseSku> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValueResponseSku>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValueResponseSku.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValueResponseSku> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValueResponseSku>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValueResponseSku.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValueResponseSku-objects as value to a dart map
  static Map<String, List<GetVaultMarketValueResponseSku>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValueResponseSku>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValueResponseSku.listFromJson(entry.value, growable: growable,);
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

