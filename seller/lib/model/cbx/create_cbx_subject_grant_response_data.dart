//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectGrantResponseData {
  /// Returns a new [CreateCbxSubjectGrantResponseData] instance.
  CreateCbxSubjectGrantResponseData({
    this.grantId,
    required this.duplicate,
  });

  String? grantId;

  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectGrantResponseData &&
    other.grantId == grantId &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grantId == null ? 0 : grantId!.hashCode) +
    (duplicate.hashCode);

  @override
  String toString() => 'CreateCbxSubjectGrantResponseData[grantId=$grantId, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.grantId != null) {
      json[r'grantId'] = this.grantId;
    } else {
      json[r'grantId'] = null;
    }
      json[r'duplicate'] = this.duplicate;
    return json;
  }

  /// Returns a new [CreateCbxSubjectGrantResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectGrantResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxSubjectGrantResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxSubjectGrantResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSubjectGrantResponseData(
        grantId: mapValueOfType<String>(json, r'grantId'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
      );
    }
    return null;
  }

  static List<CreateCbxSubjectGrantResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectGrantResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectGrantResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectGrantResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectGrantResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectGrantResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectGrantResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectGrantResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectGrantResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectGrantResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'duplicate',
  };
}

