//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamSecurityResponseData {
  /// Returns a new [GetTeamSecurityResponseData] instance.
  GetTeamSecurityResponseData({
    @required this.requireTwoFactor,
    this.members = const [],
    @required this.membersWithoutSecondFactor,
  });

  bool requireTwoFactor;

  /// Teammates and whether each has a second factor (who the rule stops).
  List<GetTeamSecurityResponseDataMembers> members;

  /// How many of them it stops now (no second factor).
  num membersWithoutSecondFactor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamSecurityResponseData &&
     other.requireTwoFactor == requireTwoFactor &&
     other.members == members &&
     other.membersWithoutSecondFactor == membersWithoutSecondFactor;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (requireTwoFactor == null ? 0 : requireTwoFactor.hashCode) +
    (members == null ? 0 : members.hashCode) +
    (membersWithoutSecondFactor == null ? 0 : membersWithoutSecondFactor.hashCode);

  @override
  String toString() => 'GetTeamSecurityResponseData[requireTwoFactor=$requireTwoFactor, members=$members, membersWithoutSecondFactor=$membersWithoutSecondFactor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requireTwoFactor'] = requireTwoFactor;
      json[r'members'] = members;
      json[r'membersWithoutSecondFactor'] = membersWithoutSecondFactor;
    return json;
  }

  /// Returns a new [GetTeamSecurityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamSecurityResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamSecurityResponseData(
        requireTwoFactor: mapValueOfType<bool>(json, r'requireTwoFactor'),
        members: GetTeamSecurityResponseDataMembers.listFromJson(json[r'members']),
        membersWithoutSecondFactor: json[r'membersWithoutSecondFactor'] == null
          ? null
          : num.parse(json[r'membersWithoutSecondFactor'].toString()),
      );
    }
    return null;
  }

  static List<GetTeamSecurityResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamSecurityResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamSecurityResponseData>[];

  static Map<String, GetTeamSecurityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTeamSecurityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamSecurityResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamSecurityResponseData-objects as value to a dart map
  static Map<String, List<GetTeamSecurityResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamSecurityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamSecurityResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

