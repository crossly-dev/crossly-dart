//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftResponseTypedData {
  /// Returns a new [CreateWeb3RaribleDraftResponseTypedData] instance.
  CreateWeb3RaribleDraftResponseTypedData({
    required this.domain,
    required this.types,
    required this.primaryType,
    required this.message,
  });

  CreateWeb3RaribleDraftResponseTypedDataDomain domain;

  CreateWeb3RaribleDraftResponseTypedDataTypes types;

  String primaryType;

  CreateWeb3RaribleDraftResponseTypedDataMessage message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftResponseTypedData &&
    other.domain == domain &&
    other.types == types &&
    other.primaryType == primaryType &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (domain.hashCode) +
    (types.hashCode) +
    (primaryType.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftResponseTypedData[domain=$domain, types=$types, primaryType=$primaryType, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'domain'] = this.domain;
      json[r'types'] = this.types;
      json[r'primaryType'] = this.primaryType;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftResponseTypedData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftResponseTypedData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'domain'), 'Required key "CreateWeb3RaribleDraftResponseTypedData[domain]" is missing from JSON.');
        assert(json[r'domain'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedData[domain]" has a null value in JSON.');
        assert(json.containsKey(r'types'), 'Required key "CreateWeb3RaribleDraftResponseTypedData[types]" is missing from JSON.');
        assert(json[r'types'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedData[types]" has a null value in JSON.');
        assert(json.containsKey(r'primaryType'), 'Required key "CreateWeb3RaribleDraftResponseTypedData[primaryType]" is missing from JSON.');
        assert(json[r'primaryType'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedData[primaryType]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateWeb3RaribleDraftResponseTypedData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedData[message]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftResponseTypedData(
        domain: CreateWeb3RaribleDraftResponseTypedDataDomain.fromJson(json[r'domain'])!,
        types: CreateWeb3RaribleDraftResponseTypedDataTypes.fromJson(json[r'types'])!,
        primaryType: mapValueOfType<String>(json, r'primaryType')!,
        message: CreateWeb3RaribleDraftResponseTypedDataMessage.fromJson(json[r'message'])!,
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftResponseTypedData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseTypedData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseTypedData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftResponseTypedData> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftResponseTypedData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftResponseTypedData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftResponseTypedData-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftResponseTypedData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftResponseTypedData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftResponseTypedData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'domain',
    'types',
    'primaryType',
    'message',
  };
}

