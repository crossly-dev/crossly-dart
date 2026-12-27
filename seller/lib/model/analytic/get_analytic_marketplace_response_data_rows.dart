//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseDataRows {
  /// Returns a new [GetAnalyticMarketplaceResponseDataRows] instance.
  GetAnalyticMarketplaceResponseDataRows({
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

  GetAnalyticMarketplaceResponseDataRowsMetrics metrics;

  GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum viewsSemantics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceResponseDataRows &&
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
  String toString() => 'GetAnalyticMarketplaceResponseDataRows[platform=$platform, connected=$connected, activeListings=$activeListings, staleListings=$staleListings, feesCents=$feesCents, metrics=$metrics, viewsSemantics=$viewsSemantics]';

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

  /// Returns a new [GetAnalyticMarketplaceResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAnalyticMarketplaceResponseDataRows[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRows[platform]" has a null value in JSON.');
        assert(json.containsKey(r'connected'), 'Required key "GetAnalyticMarketplaceResponseDataRows[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRows[connected]" has a null value in JSON.');
        assert(json.containsKey(r'activeListings'), 'Required key "GetAnalyticMarketplaceResponseDataRows[activeListings]" is missing from JSON.');
        assert(json[r'activeListings'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRows[activeListings]" has a null value in JSON.');
        assert(json.containsKey(r'staleListings'), 'Required key "GetAnalyticMarketplaceResponseDataRows[staleListings]" is missing from JSON.');
        assert(json[r'staleListings'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRows[staleListings]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetAnalyticMarketplaceResponseDataRows[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRows[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'metrics'), 'Required key "GetAnalyticMarketplaceResponseDataRows[metrics]" is missing from JSON.');
        assert(json[r'metrics'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRows[metrics]" has a null value in JSON.');
        assert(json.containsKey(r'viewsSemantics'), 'Required key "GetAnalyticMarketplaceResponseDataRows[viewsSemantics]" is missing from JSON.');
        assert(json[r'viewsSemantics'] != null, 'Required key "GetAnalyticMarketplaceResponseDataRows[viewsSemantics]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceResponseDataRows(
        platform: mapValueOfType<String>(json, r'platform')!,
        connected: mapValueOfType<bool>(json, r'connected')!,
        activeListings: num.parse('${json[r'activeListings']}'),
        staleListings: num.parse('${json[r'staleListings']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        metrics: GetAnalyticMarketplaceResponseDataRowsMetrics.fromJson(json[r'metrics'])!,
        viewsSemantics: GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum.fromJson(json[r'viewsSemantics'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseDataRows-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceResponseDataRows.listFromJson(entry.value, growable: growable,);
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


enum GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum {
  none._(r'none'),
  lifetime._(r'lifetime'),
  rolling7d._(r'rolling7d'),
  rolling30d._(r'rolling30d'),
  clicks._(r'clicks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum? fromJson(dynamic value) => GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum].
class GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnumTypeTransformer {
  factory GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnumTypeTransformer() => _instance ??= const GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnumTypeTransformer._();

  const GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnumTypeTransformer._();

  String encode(GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum data) => data._value;

  /// Returns the instance of [GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum.none;
        case r'lifetime': return GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum.lifetime;
        case r'rolling7d': return GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum.rolling7d;
        case r'rolling30d': return GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum.rolling30d;
        case r'clicks': return GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnum.clicks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticMarketplaceResponseDataRowsViewsSemanticsEnumTypeTransformer? _instance;
}


