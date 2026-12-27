//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetAutomationActivityResponseDataNextItemsActionsItem {
  relist._(r'relist'),
  bump._(r'bump'),
  offerSent._(r'offer_sent'),
  selfShare._(r'self_share'),
  communityShare._(r'community_share'),
  partyShare._(r'party_share'),
  follow._(r'follow'),
  unfollow._(r'unfollow'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAutomationActivityResponseDataNextItemsActionsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAutomationActivityResponseDataNextItemsActionsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAutomationActivityResponseDataNextItemsActionsItem? fromJson(dynamic value) => GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAutomationActivityResponseDataNextItemsActionsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAutomationActivityResponseDataNextItemsActionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataNextItemsActionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataNextItemsActionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityResponseDataNextItemsActionsItem] to String,
/// and [decode] dynamic data back to [GetAutomationActivityResponseDataNextItemsActionsItem].
class GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer {
  factory GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer() => _instance ??= const GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer._();

  const GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetAutomationActivityResponseDataNextItemsActionsItem data) => data._value;

  /// Returns the instance of [GetAutomationActivityResponseDataNextItemsActionsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityResponseDataNextItemsActionsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAutomationActivityResponseDataNextItemsActionsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return GetAutomationActivityResponseDataNextItemsActionsItem.relist;
        case r'bump': return GetAutomationActivityResponseDataNextItemsActionsItem.bump;
        case r'offer_sent': return GetAutomationActivityResponseDataNextItemsActionsItem.offerSent;
        case r'self_share': return GetAutomationActivityResponseDataNextItemsActionsItem.selfShare;
        case r'community_share': return GetAutomationActivityResponseDataNextItemsActionsItem.communityShare;
        case r'party_share': return GetAutomationActivityResponseDataNextItemsActionsItem.partyShare;
        case r'follow': return GetAutomationActivityResponseDataNextItemsActionsItem.follow;
        case r'unfollow': return GetAutomationActivityResponseDataNextItemsActionsItem.unfollow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer? _instance;
}

