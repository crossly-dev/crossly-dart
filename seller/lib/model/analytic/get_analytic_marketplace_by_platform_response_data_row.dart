//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataRow {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataRow] instance.
  GetAnalyticMarketplaceByPlatformResponseDataRow({
    required this.platform,
    required this.connected,
    required this.activeListings,
    required this.staleListings,
    required this.feesCents,
    required this.metrics,
    required this.viewsSemantics,
  });

  String platform;

  bool connected;

  num activeListings;

  num staleListings;

  num feesCents;

  GetAnalyticMarketplaceByPlatformResponseDataRowMetrics metrics;

  GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum viewsSemantics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataRow &&
    other.platform == platform &&
    other.connected == connected &&
    other.activeListings == activeListings &&
    other.staleListings == staleListings &&
    other.feesCents == feesCents &&
    other.metrics == metrics &&
    other.viewsSemantics == viewsSemantics;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (connected.hashCode) +
    (activeListings.hashCode) +
    (staleListings.hashCode) +
    (feesCents.hashCode) +
    (metrics.hashCode) +
    (viewsSemantics.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataRow[platform=$platform, connected=$connected, activeListings=$activeListings, staleListings=$staleListings, feesCents=$feesCents, metrics=$metrics, viewsSemantics=$viewsSemantics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'connected'] = this.connected;
      json[r'activeListings'] = this.activeListings;
      json[r'staleListings'] = this.staleListings;
      json[r'feesCents'] = this.feesCents;
      json[r'metrics'] = this.metrics;
      json[r'viewsSemantics'] = this.viewsSemantics;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataRow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataRow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[platform]" has a null value in JSON.');
        assert(json.containsKey(r'connected'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[connected]" has a null value in JSON.');
        assert(json.containsKey(r'activeListings'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[activeListings]" is missing from JSON.');
        assert(json[r'activeListings'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[activeListings]" has a null value in JSON.');
        assert(json.containsKey(r'staleListings'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[staleListings]" is missing from JSON.');
        assert(json[r'staleListings'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[staleListings]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'metrics'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[metrics]" is missing from JSON.');
        assert(json[r'metrics'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[metrics]" has a null value in JSON.');
        assert(json.containsKey(r'viewsSemantics'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[viewsSemantics]" is missing from JSON.');
        assert(json[r'viewsSemantics'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRow[viewsSemantics]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataRow(
        platform: mapValueOfType<String>(json, r'platform')!,
        connected: mapValueOfType<bool>(json, r'connected')!,
        activeListings: num.parse('${json[r'activeListings']}'),
        staleListings: num.parse('${json[r'staleListings']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        metrics: GetAnalyticMarketplaceByPlatformResponseDataRowMetrics.fromJson(json[r'metrics'])!,
        viewsSemantics: GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum.fromJson(json[r'viewsSemantics'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataRow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataRow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataRow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataRow> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataRow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataRow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataRow-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataRow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataRow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataRow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'connected',
    'activeListings',
    'staleListings',
    'feesCents',
    'metrics',
    'viewsSemantics',
  };
}


enum GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum {
  none._(r'none'),
  lifetime._(r'lifetime'),
  rolling7d._(r'rolling7d'),
  rolling30d._(r'rolling30d'),
  clicks._(r'clicks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum? fromJson(dynamic value) => GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum].
class GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnumTypeTransformer {
  factory GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnumTypeTransformer() => _instance ??= const GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnumTypeTransformer._();

  const GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnumTypeTransformer._();

  String encode(GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum data) => data._value;

  /// Returns the instance of [GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum.none;
        case r'lifetime': return GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum.lifetime;
        case r'rolling7d': return GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum.rolling7d;
        case r'rolling30d': return GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum.rolling30d;
        case r'clicks': return GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnum.clicks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticMarketplaceByPlatformResponseDataRowViewsSemanticsEnumTypeTransformer? _instance;
}


