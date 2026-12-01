//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLiveStreamVaultFulfilmentItem {
  /// Returns a new [ListLiveStreamVaultFulfilmentItem] instance.
  ListLiveStreamVaultFulfilmentItem({
    @required this.orderId,
    @required this.depositId,
    this.title,
    @required this.state,
    this.trackingCode,
    this.soldAt,
    this.shippedAt,
  });

  String orderId;

  String depositId;

  String title;

  ListLiveStreamVaultFulfilmentItemStateEnum state;

  String trackingCode;

  String soldAt;

  String shippedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLiveStreamVaultFulfilmentItem &&
     other.orderId == orderId &&
     other.depositId == depositId &&
     other.title == title &&
     other.state == state &&
     other.trackingCode == trackingCode &&
     other.soldAt == soldAt &&
     other.shippedAt == shippedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (depositId == null ? 0 : depositId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (trackingCode == null ? 0 : trackingCode.hashCode) +
    (soldAt == null ? 0 : soldAt.hashCode) +
    (shippedAt == null ? 0 : shippedAt.hashCode);

  @override
  String toString() => 'ListLiveStreamVaultFulfilmentItem[orderId=$orderId, depositId=$depositId, title=$title, state=$state, trackingCode=$trackingCode, soldAt=$soldAt, shippedAt=$shippedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
      json[r'depositId'] = depositId;
    if (title != null) {
      json[r'title'] = title;
    }
      json[r'state'] = state;
    if (trackingCode != null) {
      json[r'trackingCode'] = trackingCode;
    }
    if (soldAt != null) {
      json[r'soldAt'] = soldAt;
    }
    if (shippedAt != null) {
      json[r'shippedAt'] = shippedAt;
    }
    return json;
  }

  /// Returns a new [ListLiveStreamVaultFulfilmentItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLiveStreamVaultFulfilmentItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListLiveStreamVaultFulfilmentItem(
        orderId: mapValueOfType<String>(json, r'orderId'),
        depositId: mapValueOfType<String>(json, r'depositId'),
        title: mapValueOfType<String>(json, r'title'),
        state: ListLiveStreamVaultFulfilmentItemStateEnum.fromJson(json[r'state']),
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
      );
    }
    return null;
  }

  static List<ListLiveStreamVaultFulfilmentItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListLiveStreamVaultFulfilmentItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListLiveStreamVaultFulfilmentItem>[];

  static Map<String, ListLiveStreamVaultFulfilmentItem> mapFromJson(dynamic json) {
    final map = <String, ListLiveStreamVaultFulfilmentItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListLiveStreamVaultFulfilmentItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListLiveStreamVaultFulfilmentItem-objects as value to a dart map
  static Map<String, List<ListLiveStreamVaultFulfilmentItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListLiveStreamVaultFulfilmentItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListLiveStreamVaultFulfilmentItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListLiveStreamVaultFulfilmentItemStateEnum {
  /// Instantiate a new enum with the provided [value].
  const ListLiveStreamVaultFulfilmentItemStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shipped = ListLiveStreamVaultFulfilmentItemStateEnum._(r'shipped');
  static const vaultShips = ListLiveStreamVaultFulfilmentItemStateEnum._(r'vault_ships');
  static const awaitingPayment = ListLiveStreamVaultFulfilmentItemStateEnum._(r'awaiting_payment');

  /// List of all possible values in this [enum][ListLiveStreamVaultFulfilmentItemStateEnum].
  static const values = <ListLiveStreamVaultFulfilmentItemStateEnum>[
    shipped,
    vaultShips,
    awaitingPayment,
  ];

  static ListLiveStreamVaultFulfilmentItemStateEnum fromJson(dynamic value) =>
    ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer().decode(value);

  static List<ListLiveStreamVaultFulfilmentItemStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListLiveStreamVaultFulfilmentItemStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListLiveStreamVaultFulfilmentItemStateEnum>[];
}

/// Transformation class that can [encode] an instance of [ListLiveStreamVaultFulfilmentItemStateEnum] to String,
/// and [decode] dynamic data back to [ListLiveStreamVaultFulfilmentItemStateEnum].
class ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer {
  factory ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer() => _instance ??= const ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer._();

  const ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer._();

  String encode(ListLiveStreamVaultFulfilmentItemStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListLiveStreamVaultFulfilmentItemStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListLiveStreamVaultFulfilmentItemStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'shipped': return ListLiveStreamVaultFulfilmentItemStateEnum.shipped;
        case r'vault_ships': return ListLiveStreamVaultFulfilmentItemStateEnum.vaultShips;
        case r'awaiting_payment': return ListLiveStreamVaultFulfilmentItemStateEnum.awaitingPayment;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer] instance.
  static ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer _instance;
}


