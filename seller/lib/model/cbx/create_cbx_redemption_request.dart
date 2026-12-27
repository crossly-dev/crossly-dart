//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRedemptionRequest {
  /// Returns a new [CreateCbxRedemptionRequest] instance.
  CreateCbxRedemptionRequest({
    required this.serviceKind,
    required this.listPriceCents,
    required this.subjectId,
    required this.externalId,
  });

  String serviceKind;

  num listPriceCents;

  String subjectId;

  String externalId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRedemptionRequest &&
    other.serviceKind == serviceKind &&
    other.listPriceCents == listPriceCents &&
    other.subjectId == subjectId &&
    other.externalId == externalId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (serviceKind.hashCode) +
    (listPriceCents.hashCode) +
    (subjectId.hashCode) +
    (externalId.hashCode);

  @override
  String toString() => 'CreateCbxRedemptionRequest[serviceKind=$serviceKind, listPriceCents=$listPriceCents, subjectId=$subjectId, externalId=$externalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'serviceKind'] = this.serviceKind;
      json[r'listPriceCents'] = this.listPriceCents;
      json[r'subjectId'] = this.subjectId;
      json[r'externalId'] = this.externalId;
    return json;
  }

  /// Returns a new [CreateCbxRedemptionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRedemptionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'serviceKind'), 'Required key "CreateCbxRedemptionRequest[serviceKind]" is missing from JSON.');
        assert(json[r'serviceKind'] != null, 'Required key "CreateCbxRedemptionRequest[serviceKind]" has a null value in JSON.');
        assert(json.containsKey(r'listPriceCents'), 'Required key "CreateCbxRedemptionRequest[listPriceCents]" is missing from JSON.');
        assert(json[r'listPriceCents'] != null, 'Required key "CreateCbxRedemptionRequest[listPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxRedemptionRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxRedemptionRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateCbxRedemptionRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateCbxRedemptionRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxRedemptionRequest(
        serviceKind: mapValueOfType<String>(json, r'serviceKind')!,
        listPriceCents: num.parse('${json[r'listPriceCents']}'),
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
      );
    }
    return null;
  }

  static List<CreateCbxRedemptionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRedemptionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRedemptionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxRedemptionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRedemptionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxRedemptionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRedemptionRequest-objects as value to a dart map
  static Map<String, List<CreateCbxRedemptionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxRedemptionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxRedemptionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'serviceKind',
    'listPriceCents',
    'subjectId',
    'externalId',
  };
}

