//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageResponseDataStore {
  /// Returns a new [CreateWorldGamePackageResponseDataStore] instance.
  CreateWorldGamePackageResponseDataStore({
    required this.itemId,
    required this.kind,
    required this.name,
    required this.priceCents,
    required this.cosmeticId,
  });

  String itemId;

  String kind;

  String name;

  num priceCents;

  String cosmeticId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageResponseDataStore &&
    other.itemId == itemId &&
    other.kind == kind &&
    other.name == name &&
    other.priceCents == priceCents &&
    other.cosmeticId == cosmeticId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (priceCents.hashCode) +
    (cosmeticId.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageResponseDataStore[itemId=$itemId, kind=$kind, name=$name, priceCents=$priceCents, cosmeticId=$cosmeticId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'priceCents'] = this.priceCents;
      json[r'cosmeticId'] = this.cosmeticId;
    return json;
  }

  /// Returns a new [CreateWorldGamePackageResponseDataStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageResponseDataStore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "CreateWorldGamePackageResponseDataStore[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "CreateWorldGamePackageResponseDataStore[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldGamePackageResponseDataStore[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldGamePackageResponseDataStore[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldGamePackageResponseDataStore[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldGamePackageResponseDataStore[name]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateWorldGamePackageResponseDataStore[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateWorldGamePackageResponseDataStore[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateWorldGamePackageResponseDataStore[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateWorldGamePackageResponseDataStore[cosmeticId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackageResponseDataStore(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        name: mapValueOfType<String>(json, r'name')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageResponseDataStore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageResponseDataStore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageResponseDataStore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageResponseDataStore> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageResponseDataStore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageResponseDataStore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageResponseDataStore-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageResponseDataStore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageResponseDataStore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageResponseDataStore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'kind',
    'name',
    'priceCents',
    'cosmeticId',
  };
}

