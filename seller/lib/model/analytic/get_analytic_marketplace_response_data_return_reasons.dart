//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseDataReturnReasons {
  /// Returns a new [GetAnalyticMarketplaceResponseDataReturnReasons] instance.
  GetAnalyticMarketplaceResponseDataReturnReasons({
    @required this.platform,
    this.category,
    this.reason,
    @required this.returns,
  });

  String platform;

  String category;

  String reason;

  num returns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceResponseDataReturnReasons &&
     other.platform == platform &&
     other.category == category &&
     other.reason == reason &&
     other.returns == returns;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (returns == null ? 0 : returns.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceResponseDataReturnReasons[platform=$platform, category=$category, reason=$reason, returns=$returns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (category != null) {
      json[r'category'] = category;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
      json[r'returns'] = returns;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceResponseDataReturnReasons] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseDataReturnReasons fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticMarketplaceResponseDataReturnReasons(
        platform: mapValueOfType<String>(json, r'platform'),
        category: mapValueOfType<String>(json, r'category'),
        reason: mapValueOfType<String>(json, r'reason'),
        returns: json[r'returns'] == null
          ? null
          : num.parse(json[r'returns'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseDataReturnReasons> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticMarketplaceResponseDataReturnReasons.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticMarketplaceResponseDataReturnReasons>[];

  static Map<String, GetAnalyticMarketplaceResponseDataReturnReasons> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseDataReturnReasons>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticMarketplaceResponseDataReturnReasons.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseDataReturnReasons-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseDataReturnReasons>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseDataReturnReasons>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticMarketplaceResponseDataReturnReasons.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

