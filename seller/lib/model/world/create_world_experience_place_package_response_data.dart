//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlacePackageResponseData {
  /// Returns a new [CreateWorldExperiencePlacePackageResponseData] instance.
  CreateWorldExperiencePlacePackageResponseData({
    required this.nodeId,
    required this.version,
    required this.seq,
  });

  String nodeId;

  num version;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlacePackageResponseData &&
    other.nodeId == nodeId &&
    other.version == version &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodeId.hashCode) +
    (version.hashCode) +
    (seq.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlacePackageResponseData[nodeId=$nodeId, version=$version, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeId'] = this.nodeId;
      json[r'version'] = this.version;
      json[r'seq'] = this.seq;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlacePackageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlacePackageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodeId'), 'Required key "CreateWorldExperiencePlacePackageResponseData[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "CreateWorldExperiencePlacePackageResponseData[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateWorldExperiencePlacePackageResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWorldExperiencePlacePackageResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "CreateWorldExperiencePlacePackageResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateWorldExperiencePlacePackageResponseData[seq]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlacePackageResponseData(
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        version: num.parse('${json[r'version']}'),
        seq: num.parse('${json[r'seq']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlacePackageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlacePackageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlacePackageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlacePackageResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlacePackageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlacePackageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlacePackageResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlacePackageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlacePackageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlacePackageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodeId',
    'version',
    'seq',
  };
}

