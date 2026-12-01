//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAdCreditSpendRequest {
  /// Returns a new [CreateCbxAdCreditSpendRequest] instance.
  CreateCbxAdCreditSpendRequest({
    @required this.cents,
    @required this.externalId,
    this.memo,
  });

  num cents;

  String externalId;

  String memo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAdCreditSpendRequest &&
     other.cents == cents &&
     other.externalId == externalId &&
     other.memo == memo;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents.hashCode) +
    (externalId == null ? 0 : externalId.hashCode) +
    (memo == null ? 0 : memo.hashCode);

  @override
  String toString() => 'CreateCbxAdCreditSpendRequest[cents=$cents, externalId=$externalId, memo=$memo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = cents;
      json[r'externalId'] = externalId;
    if (memo != null) {
      json[r'memo'] = memo;
    }
    return json;
  }

  /// Returns a new [CreateCbxAdCreditSpendRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAdCreditSpendRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxAdCreditSpendRequest(
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        externalId: mapValueOfType<String>(json, r'externalId'),
        memo: mapValueOfType<String>(json, r'memo'),
      );
    }
    return null;
  }

  static List<CreateCbxAdCreditSpendRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxAdCreditSpendRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxAdCreditSpendRequest>[];

  static Map<String, CreateCbxAdCreditSpendRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAdCreditSpendRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxAdCreditSpendRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAdCreditSpendRequest-objects as value to a dart map
  static Map<String, List<CreateCbxAdCreditSpendRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxAdCreditSpendRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxAdCreditSpendRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

