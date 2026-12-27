//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmWithdrawalRequest {
  /// Returns a new [CreateCosmWithdrawalRequest] instance.
  CreateCosmWithdrawalRequest({
    required this.subjectId,
    required this.baseUnits,
    required this.externalId,
  });

  String subjectId;

  String baseUnits;

  String externalId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmWithdrawalRequest &&
    other.subjectId == subjectId &&
    other.baseUnits == baseUnits &&
    other.externalId == externalId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (baseUnits.hashCode) +
    (externalId.hashCode);

  @override
  String toString() => 'CreateCosmWithdrawalRequest[subjectId=$subjectId, baseUnits=$baseUnits, externalId=$externalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'baseUnits'] = this.baseUnits;
      json[r'externalId'] = this.externalId;
    return json;
  }

  /// Returns a new [CreateCosmWithdrawalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmWithdrawalRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmWithdrawalRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmWithdrawalRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCosmWithdrawalRequest[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCosmWithdrawalRequest[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateCosmWithdrawalRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateCosmWithdrawalRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmWithdrawalRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
      );
    }
    return null;
  }

  static List<CreateCosmWithdrawalRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmWithdrawalRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmWithdrawalRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmWithdrawalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmWithdrawalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmWithdrawalRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmWithdrawalRequest-objects as value to a dart map
  static Map<String, List<CreateCosmWithdrawalRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmWithdrawalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmWithdrawalRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'baseUnits',
    'externalId',
  };
}

