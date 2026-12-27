//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditDrawResponseData {
  /// Returns a new [CreateCbxCreditDrawResponseData] instance.
  CreateCbxCreditDrawResponseData({
    required this.movementId,
    required this.drawnCents,
    required this.baseUnitsGranted,
    required this.dueAt,
    required this.duplicate,
  });

  String movementId;

  num drawnCents;

  String baseUnitsGranted;

  String dueAt;

  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCreditDrawResponseData &&
    other.movementId == movementId &&
    other.drawnCents == drawnCents &&
    other.baseUnitsGranted == baseUnitsGranted &&
    other.dueAt == dueAt &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (movementId.hashCode) +
    (drawnCents.hashCode) +
    (baseUnitsGranted.hashCode) +
    (dueAt.hashCode) +
    (duplicate.hashCode);

  @override
  String toString() => 'CreateCbxCreditDrawResponseData[movementId=$movementId, drawnCents=$drawnCents, baseUnitsGranted=$baseUnitsGranted, dueAt=$dueAt, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'movementId'] = this.movementId;
      json[r'drawnCents'] = this.drawnCents;
      json[r'baseUnitsGranted'] = this.baseUnitsGranted;
      json[r'dueAt'] = this.dueAt;
      json[r'duplicate'] = this.duplicate;
    return json;
  }

  /// Returns a new [CreateCbxCreditDrawResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditDrawResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'movementId'), 'Required key "CreateCbxCreditDrawResponseData[movementId]" is missing from JSON.');
        assert(json[r'movementId'] != null, 'Required key "CreateCbxCreditDrawResponseData[movementId]" has a null value in JSON.');
        assert(json.containsKey(r'drawnCents'), 'Required key "CreateCbxCreditDrawResponseData[drawnCents]" is missing from JSON.');
        assert(json[r'drawnCents'] != null, 'Required key "CreateCbxCreditDrawResponseData[drawnCents]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnitsGranted'), 'Required key "CreateCbxCreditDrawResponseData[baseUnitsGranted]" is missing from JSON.');
        assert(json[r'baseUnitsGranted'] != null, 'Required key "CreateCbxCreditDrawResponseData[baseUnitsGranted]" has a null value in JSON.');
        assert(json.containsKey(r'dueAt'), 'Required key "CreateCbxCreditDrawResponseData[dueAt]" is missing from JSON.');
        assert(json[r'dueAt'] != null, 'Required key "CreateCbxCreditDrawResponseData[dueAt]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxCreditDrawResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxCreditDrawResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCreditDrawResponseData(
        movementId: mapValueOfType<String>(json, r'movementId')!,
        drawnCents: num.parse('${json[r'drawnCents']}'),
        baseUnitsGranted: mapValueOfType<String>(json, r'baseUnitsGranted')!,
        dueAt: mapValueOfType<String>(json, r'dueAt')!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
      );
    }
    return null;
  }

  static List<CreateCbxCreditDrawResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCreditDrawResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCreditDrawResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCreditDrawResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditDrawResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCreditDrawResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditDrawResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxCreditDrawResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCreditDrawResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCreditDrawResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'movementId',
    'drawnCents',
    'baseUnitsGranted',
    'dueAt',
    'duplicate',
  };
}

