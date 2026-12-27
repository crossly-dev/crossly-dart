//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftResponseTypedDataDomain {
  /// Returns a new [CreateWeb3RaribleDraftResponseTypedDataDomain] instance.
  CreateWeb3RaribleDraftResponseTypedDataDomain({
    required this.name,
    required this.version,
    required this.chainId,
    required this.verifyingContract,
  });

  String name;

  String version;

  num chainId;

  String verifyingContract;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftResponseTypedDataDomain &&
    other.name == name &&
    other.version == version &&
    other.chainId == chainId &&
    other.verifyingContract == verifyingContract;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (version.hashCode) +
    (chainId.hashCode) +
    (verifyingContract.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftResponseTypedDataDomain[name=$name, version=$version, chainId=$chainId, verifyingContract=$verifyingContract]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'version'] = this.version;
      json[r'chainId'] = this.chainId;
      json[r'verifyingContract'] = this.verifyingContract;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftResponseTypedDataDomain] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftResponseTypedDataDomain? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataDomain[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataDomain[name]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataDomain[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataDomain[version]" has a null value in JSON.');
        assert(json.containsKey(r'chainId'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataDomain[chainId]" is missing from JSON.');
        assert(json[r'chainId'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataDomain[chainId]" has a null value in JSON.');
        assert(json.containsKey(r'verifyingContract'), 'Required key "CreateWeb3RaribleDraftResponseTypedDataDomain[verifyingContract]" is missing from JSON.');
        assert(json[r'verifyingContract'] != null, 'Required key "CreateWeb3RaribleDraftResponseTypedDataDomain[verifyingContract]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftResponseTypedDataDomain(
        name: mapValueOfType<String>(json, r'name')!,
        version: mapValueOfType<String>(json, r'version')!,
        chainId: num.parse('${json[r'chainId']}'),
        verifyingContract: mapValueOfType<String>(json, r'verifyingContract')!,
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftResponseTypedDataDomain> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseTypedDataDomain>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseTypedDataDomain.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftResponseTypedDataDomain> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftResponseTypedDataDomain>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftResponseTypedDataDomain.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftResponseTypedDataDomain-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftResponseTypedDataDomain>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftResponseTypedDataDomain>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftResponseTypedDataDomain.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'version',
    'chainId',
    'verifyingContract',
  };
}

