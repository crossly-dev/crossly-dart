//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAccrualResponseData {
  /// Returns a new [CreateCbxAccrualResponseData] instance.
  CreateCbxAccrualResponseData({
    required this.duplicate,
    this.sourceExternalId,
  });

  bool duplicate;

  String? sourceExternalId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAccrualResponseData &&
    other.duplicate == duplicate &&
    other.sourceExternalId == sourceExternalId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (duplicate.hashCode) +
    (sourceExternalId == null ? 0 : sourceExternalId!.hashCode);

  @override
  String toString() => 'CreateCbxAccrualResponseData[duplicate=$duplicate, sourceExternalId=$sourceExternalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'duplicate'] = this.duplicate;
    if (this.sourceExternalId != null) {
      json[r'sourceExternalId'] = this.sourceExternalId;
    } else {
      json[r'sourceExternalId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxAccrualResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAccrualResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxAccrualResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxAccrualResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAccrualResponseData(
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        sourceExternalId: mapValueOfType<String>(json, r'sourceExternalId'),
      );
    }
    return null;
  }

  static List<CreateCbxAccrualResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAccrualResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAccrualResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAccrualResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAccrualResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAccrualResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAccrualResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxAccrualResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAccrualResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAccrualResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'duplicate',
  };
}

