//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListAutomationSharingScheduleOptionsItemActionsItem {
  /// Instantiate a new enum with the provided [value].
  const ListAutomationSharingScheduleOptionsItemActionsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const share = ListAutomationSharingScheduleOptionsItemActionsItem._(r'share');
  static const bump = ListAutomationSharingScheduleOptionsItemActionsItem._(r'bump');

  /// List of all possible values in this [enum][ListAutomationSharingScheduleOptionsItemActionsItem].
  static const values = <ListAutomationSharingScheduleOptionsItemActionsItem>[
    share,
    bump,
  ];

  static ListAutomationSharingScheduleOptionsItemActionsItem fromJson(dynamic value) =>
    ListAutomationSharingScheduleOptionsItemActionsItemTypeTransformer().decode(value);

  static List<ListAutomationSharingScheduleOptionsItemActionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingScheduleOptionsItemActionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingScheduleOptionsItemActionsItem>[];
}

/// Transformation class that can [encode] an instance of [ListAutomationSharingScheduleOptionsItemActionsItem] to String,
/// and [decode] dynamic data back to [ListAutomationSharingScheduleOptionsItemActionsItem].
class ListAutomationSharingScheduleOptionsItemActionsItemTypeTransformer {
  factory ListAutomationSharingScheduleOptionsItemActionsItemTypeTransformer() => _instance ??= const ListAutomationSharingScheduleOptionsItemActionsItemTypeTransformer._();

  const ListAutomationSharingScheduleOptionsItemActionsItemTypeTransformer._();

  String encode(ListAutomationSharingScheduleOptionsItemActionsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAutomationSharingScheduleOptionsItemActionsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationSharingScheduleOptionsItemActionsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'share': return ListAutomationSharingScheduleOptionsItemActionsItem.share;
        case r'bump': return ListAutomationSharingScheduleOptionsItemActionsItem.bump;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAutomationSharingScheduleOptionsItemActionsItemTypeTransformer] instance.
  static ListAutomationSharingScheduleOptionsItemActionsItemTypeTransformer _instance;
}

