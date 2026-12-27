//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetWorldGameMineResponseDataTabsItem {
  settings._(r'settings'),
  overview._(r'overview'),
  details._(r'details'),
  badges._(r'badges'),
  rewards._(r'rewards'),
  access._(r'access'),
  places._(r'places'),
  localization._(r'localization'),
  versions._(r'versions'),
  assets._(r'assets'),
  safety._(r'safety'),
  collaborators._(r'collaborators'),
  monetize._(r'monetize'),
  liveOps._(r'live-ops'),
  servers._(r'servers'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineResponseDataTabsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineResponseDataTabsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineResponseDataTabsItem? fromJson(dynamic value) => GetWorldGameMineResponseDataTabsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineResponseDataTabsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineResponseDataTabsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataTabsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataTabsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineResponseDataTabsItem] to String,
/// and [decode] dynamic data back to [GetWorldGameMineResponseDataTabsItem].
class GetWorldGameMineResponseDataTabsItemTypeTransformer {
  factory GetWorldGameMineResponseDataTabsItemTypeTransformer() => _instance ??= const GetWorldGameMineResponseDataTabsItemTypeTransformer._();

  const GetWorldGameMineResponseDataTabsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetWorldGameMineResponseDataTabsItem data) => data._value;

  /// Returns the instance of [GetWorldGameMineResponseDataTabsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineResponseDataTabsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineResponseDataTabsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'settings': return GetWorldGameMineResponseDataTabsItem.settings;
        case r'overview': return GetWorldGameMineResponseDataTabsItem.overview;
        case r'details': return GetWorldGameMineResponseDataTabsItem.details;
        case r'badges': return GetWorldGameMineResponseDataTabsItem.badges;
        case r'rewards': return GetWorldGameMineResponseDataTabsItem.rewards;
        case r'access': return GetWorldGameMineResponseDataTabsItem.access;
        case r'places': return GetWorldGameMineResponseDataTabsItem.places;
        case r'localization': return GetWorldGameMineResponseDataTabsItem.localization;
        case r'versions': return GetWorldGameMineResponseDataTabsItem.versions;
        case r'assets': return GetWorldGameMineResponseDataTabsItem.assets;
        case r'safety': return GetWorldGameMineResponseDataTabsItem.safety;
        case r'collaborators': return GetWorldGameMineResponseDataTabsItem.collaborators;
        case r'monetize': return GetWorldGameMineResponseDataTabsItem.monetize;
        case r'live-ops': return GetWorldGameMineResponseDataTabsItem.liveOps;
        case r'servers': return GetWorldGameMineResponseDataTabsItem.servers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineResponseDataTabsItemTypeTransformer? _instance;
}

