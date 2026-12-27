//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceDatastoreEntryIncrementResponseData {
  /// Returns a new [CreateWorldExperienceDatastoreEntryIncrementResponseData] instance.
  CreateWorldExperienceDatastoreEntryIncrementResponseData({
    required this.store,
    required this.scope,
    required this.key,
    required this.version,
    required this.sizeBytes,
    this.userIds = const [],
    this.attributes = const {},
    required this.updatedAt,
    required this.value,
  });

  String store;

  String scope;

  String key;

  num version;

  num sizeBytes;

  List<String> userIds;

  Map<String, Object> attributes;

  String updatedAt;

  num value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceDatastoreEntryIncrementResponseData &&
    other.store == store &&
    other.scope == scope &&
    other.key == key &&
    other.version == version &&
    other.sizeBytes == sizeBytes &&
    _deepEquality.equals(other.userIds, userIds) &&
    _deepEquality.equals(other.attributes, attributes) &&
    other.updatedAt == updatedAt &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (store.hashCode) +
    (scope.hashCode) +
    (key.hashCode) +
    (version.hashCode) +
    (sizeBytes.hashCode) +
    (userIds.hashCode) +
    (attributes.hashCode) +
    (updatedAt.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'CreateWorldExperienceDatastoreEntryIncrementResponseData[store=$store, scope=$scope, key=$key, version=$version, sizeBytes=$sizeBytes, userIds=$userIds, attributes=$attributes, updatedAt=$updatedAt, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'store'] = this.store;
      json[r'scope'] = this.scope;
      json[r'key'] = this.key;
      json[r'version'] = this.version;
      json[r'sizeBytes'] = this.sizeBytes;
      json[r'userIds'] = this.userIds;
      json[r'attributes'] = this.attributes;
      json[r'updatedAt'] = this.updatedAt;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [CreateWorldExperienceDatastoreEntryIncrementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceDatastoreEntryIncrementResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'store'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[store]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[scope]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'sizeBytes'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[sizeBytes]" is missing from JSON.');
        assert(json[r'sizeBytes'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[sizeBytes]" has a null value in JSON.');
        assert(json.containsKey(r'userIds'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[userIds]" is missing from JSON.');
        assert(json[r'userIds'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[userIds]" has a null value in JSON.');
        assert(json.containsKey(r'attributes'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[attributes]" is missing from JSON.');
        assert(json[r'attributes'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[attributes]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateWorldExperienceDatastoreEntryIncrementResponseData[value]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceDatastoreEntryIncrementResponseData(
        store: mapValueOfType<String>(json, r'store')!,
        scope: mapValueOfType<String>(json, r'scope')!,
        key: mapValueOfType<String>(json, r'key')!,
        version: num.parse('${json[r'version']}'),
        sizeBytes: num.parse('${json[r'sizeBytes']}'),
        userIds: json[r'userIds'] is Iterable
            ? (json[r'userIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        attributes: mapCastOfType<String, Object>(json, r'attributes')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        value: num.parse('${json[r'value']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceDatastoreEntryIncrementResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceDatastoreEntryIncrementResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceDatastoreEntryIncrementResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceDatastoreEntryIncrementResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceDatastoreEntryIncrementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceDatastoreEntryIncrementResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceDatastoreEntryIncrementResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceDatastoreEntryIncrementResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceDatastoreEntryIncrementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceDatastoreEntryIncrementResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'store',
    'scope',
    'key',
    'version',
    'sizeBytes',
    'userIds',
    'attributes',
    'updatedAt',
    'value',
  };
}

