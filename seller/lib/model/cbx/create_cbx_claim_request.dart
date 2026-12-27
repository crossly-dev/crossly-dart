//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxClaimRequest {
  /// Returns a new [CreateCbxClaimRequest] instance.
  CreateCbxClaimRequest({
    required this.subjectId,
    required this.baseUnits,
    required this.centsPerToken,
    required this.idempotencyKey,
    this.networkCostCents,
  });

  String subjectId;

  Object? baseUnits;

  num centsPerToken;

  String idempotencyKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? networkCostCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxClaimRequest &&
    other.subjectId == subjectId &&
    other.baseUnits == baseUnits &&
    other.centsPerToken == centsPerToken &&
    other.idempotencyKey == idempotencyKey &&
    other.networkCostCents == networkCostCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (baseUnits == null ? 0 : baseUnits!.hashCode) +
    (centsPerToken.hashCode) +
    (idempotencyKey.hashCode) +
    (networkCostCents == null ? 0 : networkCostCents!.hashCode);

  @override
  String toString() => 'CreateCbxClaimRequest[subjectId=$subjectId, baseUnits=$baseUnits, centsPerToken=$centsPerToken, idempotencyKey=$idempotencyKey, networkCostCents=$networkCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
    if (this.baseUnits != null) {
      json[r'baseUnits'] = this.baseUnits;
    } else {
      json[r'baseUnits'] = null;
    }
      json[r'centsPerToken'] = this.centsPerToken;
      json[r'idempotencyKey'] = this.idempotencyKey;
    if (this.networkCostCents != null) {
      json[r'networkCostCents'] = this.networkCostCents;
    } else {
      json[r'networkCostCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxClaimRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxClaimRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxClaimRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxClaimRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxClaimRequest[baseUnits]" is missing from JSON.');
        assert(json.containsKey(r'centsPerToken'), 'Required key "CreateCbxClaimRequest[centsPerToken]" is missing from JSON.');
        assert(json[r'centsPerToken'] != null, 'Required key "CreateCbxClaimRequest[centsPerToken]" has a null value in JSON.');
        assert(json.containsKey(r'idempotencyKey'), 'Required key "CreateCbxClaimRequest[idempotencyKey]" is missing from JSON.');
        assert(json[r'idempotencyKey'] != null, 'Required key "CreateCbxClaimRequest[idempotencyKey]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxClaimRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        centsPerToken: num.parse('${json[r'centsPerToken']}'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey')!,
        networkCostCents: json[r'networkCostCents'] == null
            ? null
            : num.parse('${json[r'networkCostCents']}'),
      );
    }
    return null;
  }

  static List<CreateCbxClaimRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxClaimRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxClaimRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxClaimRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxClaimRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxClaimRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxClaimRequest-objects as value to a dart map
  static Map<String, List<CreateCbxClaimRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxClaimRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxClaimRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'baseUnits',
    'centsPerToken',
    'idempotencyKey',
  };
}

