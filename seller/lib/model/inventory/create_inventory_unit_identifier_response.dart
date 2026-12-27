//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryUnitIdentifierResponse {
  /// Returns a new [CreateInventoryUnitIdentifierResponse] instance.
  CreateInventoryUnitIdentifierResponse({
    required this.unitId,
    required this.created,
    required this.normalised,
  });

  String unitId;

  bool created;

  String normalised;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryUnitIdentifierResponse &&
    other.unitId == unitId &&
    other.created == created &&
    other.normalised == normalised;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitId.hashCode) +
    (created.hashCode) +
    (normalised.hashCode);

  @override
  String toString() => 'CreateInventoryUnitIdentifierResponse[unitId=$unitId, created=$created, normalised=$normalised]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitId'] = this.unitId;
      json[r'created'] = this.created;
      json[r'normalised'] = this.normalised;
    return json;
  }

  /// Returns a new [CreateInventoryUnitIdentifierResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryUnitIdentifierResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitId'), 'Required key "CreateInventoryUnitIdentifierResponse[unitId]" is missing from JSON.');
        assert(json[r'unitId'] != null, 'Required key "CreateInventoryUnitIdentifierResponse[unitId]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateInventoryUnitIdentifierResponse[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateInventoryUnitIdentifierResponse[created]" has a null value in JSON.');
        assert(json.containsKey(r'normalised'), 'Required key "CreateInventoryUnitIdentifierResponse[normalised]" is missing from JSON.');
        assert(json[r'normalised'] != null, 'Required key "CreateInventoryUnitIdentifierResponse[normalised]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryUnitIdentifierResponse(
        unitId: mapValueOfType<String>(json, r'unitId')!,
        created: mapValueOfType<bool>(json, r'created')!,
        normalised: mapValueOfType<String>(json, r'normalised')!,
      );
    }
    return null;
  }

  static List<CreateInventoryUnitIdentifierResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryUnitIdentifierResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryUnitIdentifierResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryUnitIdentifierResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryUnitIdentifierResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryUnitIdentifierResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryUnitIdentifierResponse-objects as value to a dart map
  static Map<String, List<CreateInventoryUnitIdentifierResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryUnitIdentifierResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryUnitIdentifierResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitId',
    'created',
    'normalised',
  };
}

