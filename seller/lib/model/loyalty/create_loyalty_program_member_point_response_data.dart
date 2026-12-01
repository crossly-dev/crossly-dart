//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyProgramMemberPointResponseData {
  /// Returns a new [CreateLoyaltyProgramMemberPointResponseData] instance.
  CreateLoyaltyProgramMemberPointResponseData({
    @required this.awarded,
    @required this.clubId,
    @required this.memberId,
    @required this.points,
    @required this.balance,
  });

  bool awarded;

  String clubId;

  String memberId;

  num points;

  num balance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyProgramMemberPointResponseData &&
     other.awarded == awarded &&
     other.clubId == clubId &&
     other.memberId == memberId &&
     other.points == points &&
     other.balance == balance;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (awarded == null ? 0 : awarded.hashCode) +
    (clubId == null ? 0 : clubId.hashCode) +
    (memberId == null ? 0 : memberId.hashCode) +
    (points == null ? 0 : points.hashCode) +
    (balance == null ? 0 : balance.hashCode);

  @override
  String toString() => 'CreateLoyaltyProgramMemberPointResponseData[awarded=$awarded, clubId=$clubId, memberId=$memberId, points=$points, balance=$balance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'awarded'] = awarded;
      json[r'clubId'] = clubId;
      json[r'memberId'] = memberId;
      json[r'points'] = points;
      json[r'balance'] = balance;
    return json;
  }

  /// Returns a new [CreateLoyaltyProgramMemberPointResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyProgramMemberPointResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLoyaltyProgramMemberPointResponseData(
        awarded: mapValueOfType<bool>(json, r'awarded'),
        clubId: mapValueOfType<String>(json, r'clubId'),
        memberId: mapValueOfType<String>(json, r'memberId'),
        points: json[r'points'] == null
          ? null
          : num.parse(json[r'points'].toString()),
        balance: json[r'balance'] == null
          ? null
          : num.parse(json[r'balance'].toString()),
      );
    }
    return null;
  }

  static List<CreateLoyaltyProgramMemberPointResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLoyaltyProgramMemberPointResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLoyaltyProgramMemberPointResponseData>[];

  static Map<String, CreateLoyaltyProgramMemberPointResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyProgramMemberPointResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLoyaltyProgramMemberPointResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyProgramMemberPointResponseData-objects as value to a dart map
  static Map<String, List<CreateLoyaltyProgramMemberPointResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLoyaltyProgramMemberPointResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLoyaltyProgramMemberPointResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

