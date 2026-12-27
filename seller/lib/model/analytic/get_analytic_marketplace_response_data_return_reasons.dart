//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseDataReturnReasons {
  /// Returns a new [GetAnalyticMarketplaceResponseDataReturnReasons] instance.
  GetAnalyticMarketplaceResponseDataReturnReasons({
    required this.platform,
    this.category,
    this.reason,
    required this.returns,
  });

  String platform;

  String? category;

  String? reason;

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
    (platform.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (returns.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceResponseDataReturnReasons[platform=$platform, category=$category, reason=$reason, returns=$returns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'returns'] = this.returns;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceResponseDataReturnReasons] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseDataReturnReasons? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticMarketplaceResponseDataReturnReasons[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticMarketplaceResponseDataReturnReasons[platform]" has a null value in JSON.');
        assert(json.containsKey(r'returns'), 'Required key "GetAnalyticMarketplaceResponseDataReturnReasons[returns]" is missing from JSON.');
        assert(json[r'returns'] != null, 'Required key "GetAnalyticMarketplaceResponseDataReturnReasons[returns]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceResponseDataReturnReasons(
        platform: mapValueOfType<String>(json, r'platform')!,
        category: mapValueOfType<String>(json, r'category'),
        reason: mapValueOfType<String>(json, r'reason'),
        returns: num.parse('${json[r'returns']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseDataReturnReasons> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataReturnReasons>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataReturnReasons.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceResponseDataReturnReasons> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseDataReturnReasons>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceResponseDataReturnReasons.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseDataReturnReasons-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseDataReturnReasons>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseDataReturnReasons>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceResponseDataReturnReasons.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'returns',
  };
}

