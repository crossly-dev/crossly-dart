//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmWithdrawalRequest {
  /// Returns a new [CreateCosmWithdrawalRequest] instance.
  CreateCosmWithdrawalRequest({
    @required this.subjectId,
    @required this.baseUnits,
    @required this.externalId,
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
    (subjectId == null ? 0 : subjectId.hashCode) +
    (baseUnits == null ? 0 : baseUnits.hashCode) +
    (externalId == null ? 0 : externalId.hashCode);

  @override
  String toString() => 'CreateCosmWithdrawalRequest[subjectId=$subjectId, baseUnits=$baseUnits, externalId=$externalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'baseUnits'] = baseUnits;
      json[r'externalId'] = externalId;
    return json;
  }

  /// Returns a new [CreateCosmWithdrawalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmWithdrawalRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmWithdrawalRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        baseUnits: mapValueOfType<String>(json, r'baseUnits'),
        externalId: mapValueOfType<String>(json, r'externalId'),
      );
    }
    return null;
  }

  static List<CreateCosmWithdrawalRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmWithdrawalRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmWithdrawalRequest>[];

  static Map<String, CreateCosmWithdrawalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmWithdrawalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmWithdrawalRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmWithdrawalRequest-objects as value to a dart map
  static Map<String, List<CreateCosmWithdrawalRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmWithdrawalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmWithdrawalRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

