//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetAutomationActivityResponseDataNextItemsActionsItem {
  /// Instantiate a new enum with the provided [value].
  const GetAutomationActivityResponseDataNextItemsActionsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const relist = GetAutomationActivityResponseDataNextItemsActionsItem._(r'relist');
  static const bump = GetAutomationActivityResponseDataNextItemsActionsItem._(r'bump');
  static const offerSent = GetAutomationActivityResponseDataNextItemsActionsItem._(r'offer_sent');
  static const selfShare = GetAutomationActivityResponseDataNextItemsActionsItem._(r'self_share');
  static const communityShare = GetAutomationActivityResponseDataNextItemsActionsItem._(r'community_share');
  static const partyShare = GetAutomationActivityResponseDataNextItemsActionsItem._(r'party_share');
  static const follow = GetAutomationActivityResponseDataNextItemsActionsItem._(r'follow');
  static const unfollow = GetAutomationActivityResponseDataNextItemsActionsItem._(r'unfollow');

  /// List of all possible values in this [enum][GetAutomationActivityResponseDataNextItemsActionsItem].
  static const values = <GetAutomationActivityResponseDataNextItemsActionsItem>[
    relist,
    bump,
    offerSent,
    selfShare,
    communityShare,
    partyShare,
    follow,
    unfollow,
  ];

  static GetAutomationActivityResponseDataNextItemsActionsItem fromJson(dynamic value) =>
    GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer().decode(value);

  static List<GetAutomationActivityResponseDataNextItemsActionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataNextItemsActionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataNextItemsActionsItem>[];
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityResponseDataNextItemsActionsItem] to String,
/// and [decode] dynamic data back to [GetAutomationActivityResponseDataNextItemsActionsItem].
class GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer {
  factory GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer() => _instance ??= const GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer._();

  const GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer._();

  String encode(GetAutomationActivityResponseDataNextItemsActionsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAutomationActivityResponseDataNextItemsActionsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityResponseDataNextItemsActionsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'relist': return GetAutomationActivityResponseDataNextItemsActionsItem.relist;
        case r'bump': return GetAutomationActivityResponseDataNextItemsActionsItem.bump;
        case r'offer_sent': return GetAutomationActivityResponseDataNextItemsActionsItem.offerSent;
        case r'self_share': return GetAutomationActivityResponseDataNextItemsActionsItem.selfShare;
        case r'community_share': return GetAutomationActivityResponseDataNextItemsActionsItem.communityShare;
        case r'party_share': return GetAutomationActivityResponseDataNextItemsActionsItem.partyShare;
        case r'follow': return GetAutomationActivityResponseDataNextItemsActionsItem.follow;
        case r'unfollow': return GetAutomationActivityResponseDataNextItemsActionsItem.unfollow;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer] instance.
  static GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer _instance;
}

