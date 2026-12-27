//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLiveStreamVaultFulfilmentItem {
  /// Returns a new [ListLiveStreamVaultFulfilmentItem] instance.
  ListLiveStreamVaultFulfilmentItem({
    required this.orderId,
    required this.depositId,
    this.title,
    required this.state,
    this.trackingCode,
    this.soldAt,
    this.shippedAt,
  });

  String orderId;

  String depositId;

  String? title;

  ListLiveStreamVaultFulfilmentItemStateEnum state;

  String? trackingCode;

  String? soldAt;

  String? shippedAt;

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
    (orderId.hashCode) +
    (depositId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (state.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode);

  @override
  String toString() => 'ListLiveStreamVaultFulfilmentItem[orderId=$orderId, depositId=$depositId, title=$title, state=$state, trackingCode=$trackingCode, soldAt=$soldAt, shippedAt=$shippedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'depositId'] = this.depositId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'state'] = this.state;
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt;
    } else {
      json[r'soldAt'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt;
    } else {
      json[r'shippedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListLiveStreamVaultFulfilmentItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLiveStreamVaultFulfilmentItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "ListLiveStreamVaultFulfilmentItem[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListLiveStreamVaultFulfilmentItem[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'depositId'), 'Required key "ListLiveStreamVaultFulfilmentItem[depositId]" is missing from JSON.');
        assert(json[r'depositId'] != null, 'Required key "ListLiveStreamVaultFulfilmentItem[depositId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListLiveStreamVaultFulfilmentItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListLiveStreamVaultFulfilmentItem[state]" has a null value in JSON.');
        return true;
      }());

      return ListLiveStreamVaultFulfilmentItem(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        depositId: mapValueOfType<String>(json, r'depositId')!,
        title: mapValueOfType<String>(json, r'title'),
        state: ListLiveStreamVaultFulfilmentItemStateEnum.fromJson(json[r'state'])!,
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
      );
    }
    return null;
  }

  static List<ListLiveStreamVaultFulfilmentItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLiveStreamVaultFulfilmentItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLiveStreamVaultFulfilmentItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLiveStreamVaultFulfilmentItem> mapFromJson(dynamic json) {
    final map = <String, ListLiveStreamVaultFulfilmentItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLiveStreamVaultFulfilmentItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLiveStreamVaultFulfilmentItem-objects as value to a dart map
  static Map<String, List<ListLiveStreamVaultFulfilmentItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLiveStreamVaultFulfilmentItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLiveStreamVaultFulfilmentItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'depositId',
    'state',
  };
}


enum ListLiveStreamVaultFulfilmentItemStateEnum {
  shipped._(r'shipped'),
  vaultShips._(r'vault_ships'),
  awaitingPayment._(r'awaiting_payment'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListLiveStreamVaultFulfilmentItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListLiveStreamVaultFulfilmentItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListLiveStreamVaultFulfilmentItemStateEnum? fromJson(dynamic value) => ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListLiveStreamVaultFulfilmentItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListLiveStreamVaultFulfilmentItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLiveStreamVaultFulfilmentItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLiveStreamVaultFulfilmentItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListLiveStreamVaultFulfilmentItemStateEnum] to String,
/// and [decode] dynamic data back to [ListLiveStreamVaultFulfilmentItemStateEnum].
class ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer {
  factory ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer() => _instance ??= const ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer._();

  const ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer._();

  String encode(ListLiveStreamVaultFulfilmentItemStateEnum data) => data._value;

  /// Returns the instance of [ListLiveStreamVaultFulfilmentItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListLiveStreamVaultFulfilmentItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListLiveStreamVaultFulfilmentItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shipped': return ListLiveStreamVaultFulfilmentItemStateEnum.shipped;
        case r'vault_ships': return ListLiveStreamVaultFulfilmentItemStateEnum.vaultShips;
        case r'awaiting_payment': return ListLiveStreamVaultFulfilmentItemStateEnum.awaitingPayment;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListLiveStreamVaultFulfilmentItemStateEnumTypeTransformer? _instance;
}


