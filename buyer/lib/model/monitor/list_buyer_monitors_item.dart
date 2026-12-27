//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerMonitorsItem {
  /// Returns a new [ListBuyerMonitorsItem] instance.
  ListBuyerMonitorsItem({
    required this.active,
    this.pausedReason,
    required this.matchCount,
    this.lastCheckedAt,
    this.lastMatchAt,
    required this.createdAt,
    this.webhookSecret,
    required this.id,
    required this.name,
    required this.kind,
    required this.delivery,
    this.webhookUrl,
  });

  bool active;

  String? pausedReason;

  num matchCount;

  String? lastCheckedAt;

  String? lastMatchAt;

  String createdAt;

  String? webhookSecret;

  String id;

  String name;

  ListBuyerMonitorsItemKindEnum kind;

  ListBuyerMonitorsItemDeliveryEnum delivery;

  String? webhookUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerMonitorsItem &&
    other.active == active &&
    other.pausedReason == pausedReason &&
    other.matchCount == matchCount &&
    other.lastCheckedAt == lastCheckedAt &&
    other.lastMatchAt == lastMatchAt &&
    other.createdAt == createdAt &&
    other.webhookSecret == webhookSecret &&
    other.id == id &&
    other.name == name &&
    other.kind == kind &&
    other.delivery == delivery &&
    other.webhookUrl == webhookUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (active.hashCode) +
    (pausedReason == null ? 0 : pausedReason!.hashCode) +
    (matchCount.hashCode) +
    (lastCheckedAt == null ? 0 : lastCheckedAt!.hashCode) +
    (lastMatchAt == null ? 0 : lastMatchAt!.hashCode) +
    (createdAt.hashCode) +
    (webhookSecret == null ? 0 : webhookSecret!.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (delivery.hashCode) +
    (webhookUrl == null ? 0 : webhookUrl!.hashCode);

  @override
  String toString() => 'ListBuyerMonitorsItem[active=$active, pausedReason=$pausedReason, matchCount=$matchCount, lastCheckedAt=$lastCheckedAt, lastMatchAt=$lastMatchAt, createdAt=$createdAt, webhookSecret=$webhookSecret, id=$id, name=$name, kind=$kind, delivery=$delivery, webhookUrl=$webhookUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'active'] = this.active;
    if (this.pausedReason != null) {
      json[r'pausedReason'] = this.pausedReason;
    } else {
      json[r'pausedReason'] = null;
    }
      json[r'matchCount'] = this.matchCount;
    if (this.lastCheckedAt != null) {
      json[r'lastCheckedAt'] = this.lastCheckedAt;
    } else {
      json[r'lastCheckedAt'] = null;
    }
    if (this.lastMatchAt != null) {
      json[r'lastMatchAt'] = this.lastMatchAt;
    } else {
      json[r'lastMatchAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.webhookSecret != null) {
      json[r'webhookSecret'] = this.webhookSecret;
    } else {
      json[r'webhookSecret'] = null;
    }
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'delivery'] = this.delivery;
    if (this.webhookUrl != null) {
      json[r'webhookUrl'] = this.webhookUrl;
    } else {
      json[r'webhookUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerMonitorsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerMonitorsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'active'), 'Required key "ListBuyerMonitorsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListBuyerMonitorsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'matchCount'), 'Required key "ListBuyerMonitorsItem[matchCount]" is missing from JSON.');
        assert(json[r'matchCount'] != null, 'Required key "ListBuyerMonitorsItem[matchCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerMonitorsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerMonitorsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListBuyerMonitorsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerMonitorsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerMonitorsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerMonitorsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerMonitorsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerMonitorsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'delivery'), 'Required key "ListBuyerMonitorsItem[delivery]" is missing from JSON.');
        assert(json[r'delivery'] != null, 'Required key "ListBuyerMonitorsItem[delivery]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerMonitorsItem(
        active: mapValueOfType<bool>(json, r'active')!,
        pausedReason: mapValueOfType<String>(json, r'pausedReason'),
        matchCount: num.parse('${json[r'matchCount']}'),
        lastCheckedAt: mapValueOfType<String>(json, r'lastCheckedAt'),
        lastMatchAt: mapValueOfType<String>(json, r'lastMatchAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        webhookSecret: mapValueOfType<String>(json, r'webhookSecret'),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: ListBuyerMonitorsItemKindEnum.fromJson(json[r'kind'])!,
        delivery: ListBuyerMonitorsItemDeliveryEnum.fromJson(json[r'delivery'])!,
        webhookUrl: mapValueOfType<String>(json, r'webhookUrl'),
      );
    }
    return null;
  }

  static List<ListBuyerMonitorsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerMonitorsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerMonitorsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerMonitorsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerMonitorsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerMonitorsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerMonitorsItem-objects as value to a dart map
  static Map<String, List<ListBuyerMonitorsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerMonitorsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerMonitorsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'active',
    'matchCount',
    'createdAt',
    'id',
    'name',
    'kind',
    'delivery',
  };
}


enum ListBuyerMonitorsItemKindEnum {
  backInStock._(r'back_in_stock'),
  newListing._(r'new_listing'),
  priceDrop._(r'price_drop'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerMonitorsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerMonitorsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerMonitorsItemKindEnum? fromJson(dynamic value) => ListBuyerMonitorsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerMonitorsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerMonitorsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerMonitorsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerMonitorsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerMonitorsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListBuyerMonitorsItemKindEnum].
class ListBuyerMonitorsItemKindEnumTypeTransformer {
  factory ListBuyerMonitorsItemKindEnumTypeTransformer() => _instance ??= const ListBuyerMonitorsItemKindEnumTypeTransformer._();

  const ListBuyerMonitorsItemKindEnumTypeTransformer._();

  String encode(ListBuyerMonitorsItemKindEnum data) => data._value;

  /// Returns the instance of [ListBuyerMonitorsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerMonitorsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerMonitorsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'back_in_stock': return ListBuyerMonitorsItemKindEnum.backInStock;
        case r'new_listing': return ListBuyerMonitorsItemKindEnum.newListing;
        case r'price_drop': return ListBuyerMonitorsItemKindEnum.priceDrop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerMonitorsItemKindEnumTypeTransformer? _instance;
}



enum ListBuyerMonitorsItemDeliveryEnum {
  webhook._(r'webhook'),
  poll._(r'poll'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerMonitorsItemDeliveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerMonitorsItemDeliveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerMonitorsItemDeliveryEnum? fromJson(dynamic value) => ListBuyerMonitorsItemDeliveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerMonitorsItemDeliveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerMonitorsItemDeliveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerMonitorsItemDeliveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerMonitorsItemDeliveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerMonitorsItemDeliveryEnum] to String,
/// and [decode] dynamic data back to [ListBuyerMonitorsItemDeliveryEnum].
class ListBuyerMonitorsItemDeliveryEnumTypeTransformer {
  factory ListBuyerMonitorsItemDeliveryEnumTypeTransformer() => _instance ??= const ListBuyerMonitorsItemDeliveryEnumTypeTransformer._();

  const ListBuyerMonitorsItemDeliveryEnumTypeTransformer._();

  String encode(ListBuyerMonitorsItemDeliveryEnum data) => data._value;

  /// Returns the instance of [ListBuyerMonitorsItemDeliveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerMonitorsItemDeliveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerMonitorsItemDeliveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'webhook': return ListBuyerMonitorsItemDeliveryEnum.webhook;
        case r'poll': return ListBuyerMonitorsItemDeliveryEnum.poll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerMonitorsItemDeliveryEnumTypeTransformer? _instance;
}


