//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRepricingStrategyResponseData {
  /// Returns a new [GetRepricingStrategyResponseData] instance.
  GetRepricingStrategyResponseData({
    this.items = const [],
    this.common = const [],
    this.checkEveryHours = const [],
    this.approvalModes = const [],
  });

  List<GetRepricingStrategyResponseDataItems> items;

  List<GetRepricingStrategyResponseDataCommon> common;

  List<num> checkEveryHours;

  List<String> approvalModes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRepricingStrategyResponseData &&
     other.items == items &&
     other.common == common &&
     other.checkEveryHours == checkEveryHours &&
     other.approvalModes == approvalModes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (common == null ? 0 : common.hashCode) +
    (checkEveryHours == null ? 0 : checkEveryHours.hashCode) +
    (approvalModes == null ? 0 : approvalModes.hashCode);

  @override
  String toString() => 'GetRepricingStrategyResponseData[items=$items, common=$common, checkEveryHours=$checkEveryHours, approvalModes=$approvalModes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
      json[r'common'] = common;
      json[r'checkEveryHours'] = checkEveryHours;
      json[r'approvalModes'] = approvalModes;
    return json;
  }

  /// Returns a new [GetRepricingStrategyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRepricingStrategyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRepricingStrategyResponseData(
        items: GetRepricingStrategyResponseDataItems.listFromJson(json[r'items']),
        common: GetRepricingStrategyResponseDataCommon.listFromJson(json[r'common']),
        checkEveryHours: json[r'checkEveryHours'] is List
          ? (json[r'checkEveryHours'] as List).cast<num>()
          : null,
        approvalModes: json[r'approvalModes'] is List
          ? (json[r'approvalModes'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<GetRepricingStrategyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRepricingStrategyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRepricingStrategyResponseData>[];

  static Map<String, GetRepricingStrategyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRepricingStrategyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRepricingStrategyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRepricingStrategyResponseData-objects as value to a dart map
  static Map<String, List<GetRepricingStrategyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRepricingStrategyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRepricingStrategyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

