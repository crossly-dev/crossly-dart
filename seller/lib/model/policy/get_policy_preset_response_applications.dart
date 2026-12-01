//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponseApplications {
  /// Returns a new [GetPolicyPresetResponseApplications] instance.
  GetPolicyPresetResponseApplications({
    @required this.account,
    this.row,
    @required this.resolved,
    @required this.isDefault,
    this.otherDefaultId,
    this.translation = const [],
  });

  ListPolicyPresetAccountsItem account;

  GetPolicyPresetResponseApplicationsRow row;

  GetPolicyPresetResponseApplicationsResolved resolved;

  /// This preset is the account's \"Default for this marketplace\".
  bool isDefault;

  /// Another preset is (its id), else null.
  String otherDefaultId;

  List<Map<String, Object>> translation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponseApplications &&
     other.account == account &&
     other.row == row &&
     other.resolved == resolved &&
     other.isDefault == isDefault &&
     other.otherDefaultId == otherDefaultId &&
     other.translation == translation;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (account == null ? 0 : account.hashCode) +
    (row == null ? 0 : row.hashCode) +
    (resolved == null ? 0 : resolved.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (otherDefaultId == null ? 0 : otherDefaultId.hashCode) +
    (translation == null ? 0 : translation.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponseApplications[account=$account, row=$row, resolved=$resolved, isDefault=$isDefault, otherDefaultId=$otherDefaultId, translation=$translation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = account;
    if (row != null) {
      json[r'row'] = row;
    }
      json[r'resolved'] = resolved;
      json[r'isDefault'] = isDefault;
    if (otherDefaultId != null) {
      json[r'otherDefaultId'] = otherDefaultId;
    }
      json[r'translation'] = translation;
    return json;
  }

  /// Returns a new [GetPolicyPresetResponseApplications] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponseApplications fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyPresetResponseApplications(
        account: ListPolicyPresetAccountsItem.fromJson(json[r'account']),
        row: GetPolicyPresetResponseApplicationsRow.fromJson(json[r'row']),
        resolved: GetPolicyPresetResponseApplicationsResolved.fromJson(json[r'resolved']),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        otherDefaultId: mapValueOfType<String>(json, r'otherDefaultId'),
        translation: json[r'translation'] is List ? (json[r'translation'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponseApplications> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseApplications.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseApplications>[];

  static Map<String, GetPolicyPresetResponseApplications> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponseApplications>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyPresetResponseApplications.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponseApplications-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponseApplications>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyPresetResponseApplications>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyPresetResponseApplications.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

