//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingCopyResponseStores {
  /// Returns a new [CreateStoreSettingCopyResponseStores] instance.
  CreateStoreSettingCopyResponseStores({
    required this.storefrontId,
    required this.storeName,
    this.families = const [],
  });

  String storefrontId;

  String storeName;

  List<Map<String, Object>> families;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingCopyResponseStores &&
    other.storefrontId == storefrontId &&
    other.storeName == storeName &&
    _deepEquality.equals(other.families, families);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId.hashCode) +
    (storeName.hashCode) +
    (families.hashCode);

  @override
  String toString() => 'CreateStoreSettingCopyResponseStores[storefrontId=$storefrontId, storeName=$storeName, families=$families]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
      json[r'storeName'] = this.storeName;
      json[r'families'] = this.families;
    return json;
  }

  /// Returns a new [CreateStoreSettingCopyResponseStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingCopyResponseStores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "CreateStoreSettingCopyResponseStores[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "CreateStoreSettingCopyResponseStores[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "CreateStoreSettingCopyResponseStores[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "CreateStoreSettingCopyResponseStores[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'families'), 'Required key "CreateStoreSettingCopyResponseStores[families]" is missing from JSON.');
        assert(json[r'families'] != null, 'Required key "CreateStoreSettingCopyResponseStores[families]" has a null value in JSON.');
        return true;
      }());

      return CreateStoreSettingCopyResponseStores(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        families: json[r'families'] is List ? (json[r'families'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateStoreSettingCopyResponseStores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreSettingCopyResponseStores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreSettingCopyResponseStores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoreSettingCopyResponseStores> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingCopyResponseStores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoreSettingCopyResponseStores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingCopyResponseStores-objects as value to a dart map
  static Map<String, List<CreateStoreSettingCopyResponseStores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoreSettingCopyResponseStores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoreSettingCopyResponseStores.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'storeName',
    'families',
  };
}

