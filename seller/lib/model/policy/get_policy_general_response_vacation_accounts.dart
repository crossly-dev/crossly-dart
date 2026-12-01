//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyGeneralResponseVacationAccounts {
  /// Returns a new [GetPolicyGeneralResponseVacationAccounts] instance.
  GetPolicyGeneralResponseVacationAccounts({
    @required this.platform,
    @required this.accountSlot,
  });

  String platform;

  num accountSlot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyGeneralResponseVacationAccounts &&
     other.platform == platform &&
     other.accountSlot == accountSlot;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode);

  @override
  String toString() => 'GetPolicyGeneralResponseVacationAccounts[platform=$platform, accountSlot=$accountSlot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'accountSlot'] = accountSlot;
    return json;
  }

  /// Returns a new [GetPolicyGeneralResponseVacationAccounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyGeneralResponseVacationAccounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyGeneralResponseVacationAccounts(
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
      );
    }
    return null;
  }

  static List<GetPolicyGeneralResponseVacationAccounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyGeneralResponseVacationAccounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyGeneralResponseVacationAccounts>[];

  static Map<String, GetPolicyGeneralResponseVacationAccounts> mapFromJson(dynamic json) {
    final map = <String, GetPolicyGeneralResponseVacationAccounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyGeneralResponseVacationAccounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyGeneralResponseVacationAccounts-objects as value to a dart map
  static Map<String, List<GetPolicyGeneralResponseVacationAccounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyGeneralResponseVacationAccounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyGeneralResponseVacationAccounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

