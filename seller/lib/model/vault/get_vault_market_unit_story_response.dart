//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponse {
  /// Returns a new [GetVaultMarketUnitStoryResponse] instance.
  GetVaultMarketUnitStoryResponse({
    required this.unit,
    required this.holder,
    required this.mark,
    required this.viewer,
    required this.shareable,
    required this.shareUrl,
    this.badges = const [],
    this.chain,
    required this.stats,
    this.events = const [],
    this.marketHref,
  });

  GetVaultMarketUnitStoryResponseUnit unit;

  GetVaultMarketUnitStoryResponseHolder holder;

  ListVaultMarketOpeningItemMark mark;

  /// 'holder' sees everything about their unit; 'public' is the share page.
  GetVaultMarketUnitStoryResponseViewerEnum viewer;

  /// Anyone with the link can read it (the holder's public vault profile is on).
  bool shareable;

  String shareUrl;

  List<GetVaultMarketUnitStoryResponseBadgesItem> badges;

  GetVaultMarketUnitStoryResponseChain? chain;

  GetVaultMarketUnitStoryResponseStats stats;

  List<GetVaultMarketUnitStoryResponseEvents> events;

  String? marketHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponse &&
    other.unit == unit &&
    other.holder == holder &&
    other.mark == mark &&
    other.viewer == viewer &&
    other.shareable == shareable &&
    other.shareUrl == shareUrl &&
    _deepEquality.equals(other.badges, badges) &&
    other.chain == chain &&
    other.stats == stats &&
    _deepEquality.equals(other.events, events) &&
    other.marketHref == marketHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unit.hashCode) +
    (holder.hashCode) +
    (mark.hashCode) +
    (viewer.hashCode) +
    (shareable.hashCode) +
    (shareUrl.hashCode) +
    (badges.hashCode) +
    (chain == null ? 0 : chain!.hashCode) +
    (stats.hashCode) +
    (events.hashCode) +
    (marketHref == null ? 0 : marketHref!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponse[unit=$unit, holder=$holder, mark=$mark, viewer=$viewer, shareable=$shareable, shareUrl=$shareUrl, badges=$badges, chain=$chain, stats=$stats, events=$events, marketHref=$marketHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unit'] = this.unit;
      json[r'holder'] = this.holder;
      json[r'mark'] = this.mark;
      json[r'viewer'] = this.viewer;
      json[r'shareable'] = this.shareable;
      json[r'shareUrl'] = this.shareUrl;
      json[r'badges'] = this.badges;
    if (this.chain != null) {
      json[r'chain'] = this.chain;
    } else {
      json[r'chain'] = null;
    }
      json[r'stats'] = this.stats;
      json[r'events'] = this.events;
    if (this.marketHref != null) {
      json[r'marketHref'] = this.marketHref;
    } else {
      json[r'marketHref'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unit'), 'Required key "GetVaultMarketUnitStoryResponse[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetVaultMarketUnitStoryResponse[unit]" has a null value in JSON.');
        assert(json.containsKey(r'holder'), 'Required key "GetVaultMarketUnitStoryResponse[holder]" is missing from JSON.');
        assert(json[r'holder'] != null, 'Required key "GetVaultMarketUnitStoryResponse[holder]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketUnitStoryResponse[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketUnitStoryResponse[mark]" has a null value in JSON.');
        assert(json.containsKey(r'viewer'), 'Required key "GetVaultMarketUnitStoryResponse[viewer]" is missing from JSON.');
        assert(json[r'viewer'] != null, 'Required key "GetVaultMarketUnitStoryResponse[viewer]" has a null value in JSON.');
        assert(json.containsKey(r'shareable'), 'Required key "GetVaultMarketUnitStoryResponse[shareable]" is missing from JSON.');
        assert(json[r'shareable'] != null, 'Required key "GetVaultMarketUnitStoryResponse[shareable]" has a null value in JSON.');
        assert(json.containsKey(r'shareUrl'), 'Required key "GetVaultMarketUnitStoryResponse[shareUrl]" is missing from JSON.');
        assert(json[r'shareUrl'] != null, 'Required key "GetVaultMarketUnitStoryResponse[shareUrl]" has a null value in JSON.');
        assert(json.containsKey(r'badges'), 'Required key "GetVaultMarketUnitStoryResponse[badges]" is missing from JSON.');
        assert(json[r'badges'] != null, 'Required key "GetVaultMarketUnitStoryResponse[badges]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetVaultMarketUnitStoryResponse[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetVaultMarketUnitStoryResponse[stats]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetVaultMarketUnitStoryResponse[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetVaultMarketUnitStoryResponse[events]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponse(
        unit: GetVaultMarketUnitStoryResponseUnit.fromJson(json[r'unit'])!,
        holder: GetVaultMarketUnitStoryResponseHolder.fromJson(json[r'holder'])!,
        mark: ListVaultMarketOpeningItemMark.fromJson(json[r'mark'])!,
        viewer: GetVaultMarketUnitStoryResponseViewerEnum.fromJson(json[r'viewer'])!,
        shareable: mapValueOfType<bool>(json, r'shareable')!,
        shareUrl: mapValueOfType<String>(json, r'shareUrl')!,
        badges: GetVaultMarketUnitStoryResponseBadgesItem.listFromJson(json[r'badges']),
        chain: GetVaultMarketUnitStoryResponseChain.fromJson(json[r'chain']),
        stats: GetVaultMarketUnitStoryResponseStats.fromJson(json[r'stats'])!,
        events: GetVaultMarketUnitStoryResponseEvents.listFromJson(json[r'events']),
        marketHref: mapValueOfType<String>(json, r'marketHref'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unit',
    'holder',
    'mark',
    'viewer',
    'shareable',
    'shareUrl',
    'badges',
    'stats',
    'events',
  };
}

/// 'holder' sees everything about their unit; 'public' is the share page.
enum GetVaultMarketUnitStoryResponseViewerEnum {
  public._(r'public'),
  holder._(r'holder'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketUnitStoryResponseViewerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketUnitStoryResponseViewerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketUnitStoryResponseViewerEnum? fromJson(dynamic value) => GetVaultMarketUnitStoryResponseViewerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketUnitStoryResponseViewerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketUnitStoryResponseViewerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseViewerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseViewerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketUnitStoryResponseViewerEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketUnitStoryResponseViewerEnum].
class GetVaultMarketUnitStoryResponseViewerEnumTypeTransformer {
  factory GetVaultMarketUnitStoryResponseViewerEnumTypeTransformer() => _instance ??= const GetVaultMarketUnitStoryResponseViewerEnumTypeTransformer._();

  const GetVaultMarketUnitStoryResponseViewerEnumTypeTransformer._();

  String encode(GetVaultMarketUnitStoryResponseViewerEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketUnitStoryResponseViewerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketUnitStoryResponseViewerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketUnitStoryResponseViewerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'public': return GetVaultMarketUnitStoryResponseViewerEnum.public;
        case r'holder': return GetVaultMarketUnitStoryResponseViewerEnum.holder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketUnitStoryResponseViewerEnumTypeTransformer? _instance;
}


