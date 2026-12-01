//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreCreditAccountResponseData {
  /// Returns a new [GetStoreCreditAccountResponseData] instance.
  GetStoreCreditAccountResponseData({
    @required this.account,
    this.entries = const [],
  });

  ListStoreCreditItem account;

  List<CreateStoreCreditResponseDataEntry> entries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreCreditAccountResponseData &&
     other.account == account &&
     other.entries == entries;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (account == null ? 0 : account.hashCode) +
    (entries == null ? 0 : entries.hashCode);

  @override
  String toString() => 'GetStoreCreditAccountResponseData[account=$account, entries=$entries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = account;
      json[r'entries'] = entries;
    return json;
  }

  /// Returns a new [GetStoreCreditAccountResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreCreditAccountResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoreCreditAccountResponseData(
        account: ListStoreCreditItem.fromJson(json[r'account']),
        entries: CreateStoreCreditResponseDataEntry.listFromJson(json[r'entries']),
      );
    }
    return null;
  }

  static List<GetStoreCreditAccountResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoreCreditAccountResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoreCreditAccountResponseData>[];

  static Map<String, GetStoreCreditAccountResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStoreCreditAccountResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoreCreditAccountResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoreCreditAccountResponseData-objects as value to a dart map
  static Map<String, List<GetStoreCreditAccountResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoreCreditAccountResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoreCreditAccountResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

