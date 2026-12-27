//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameCouponsItem {
  /// Returns a new [ListGameCouponsItem] instance.
  ListGameCouponsItem({
    required this.id,
    required this.game,
    required this.valueCents,
    required this.status,
    required this.earnedAt,
    required this.expiresAt,
    this.paidCents,
  });

  String id;

  String game;

  num valueCents;

  ListGameCouponsItemStatusEnum status;

  num earnedAt;

  num expiresAt;

  /// Bucks it paid, once redeemed.
  num? paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameCouponsItem &&
    other.id == id &&
    other.game == game &&
    other.valueCents == valueCents &&
    other.status == status &&
    other.earnedAt == earnedAt &&
    other.expiresAt == expiresAt &&
    other.paidCents == paidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (game.hashCode) +
    (valueCents.hashCode) +
    (status.hashCode) +
    (earnedAt.hashCode) +
    (expiresAt.hashCode) +
    (paidCents == null ? 0 : paidCents!.hashCode);

  @override
  String toString() => 'ListGameCouponsItem[id=$id, game=$game, valueCents=$valueCents, status=$status, earnedAt=$earnedAt, expiresAt=$expiresAt, paidCents=$paidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'game'] = this.game;
      json[r'valueCents'] = this.valueCents;
      json[r'status'] = this.status;
      json[r'earnedAt'] = this.earnedAt;
      json[r'expiresAt'] = this.expiresAt;
    if (this.paidCents != null) {
      json[r'paidCents'] = this.paidCents;
    } else {
      json[r'paidCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListGameCouponsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameCouponsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGameCouponsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGameCouponsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "ListGameCouponsItem[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "ListGameCouponsItem[game]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "ListGameCouponsItem[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "ListGameCouponsItem[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListGameCouponsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListGameCouponsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'earnedAt'), 'Required key "ListGameCouponsItem[earnedAt]" is missing from JSON.');
        assert(json[r'earnedAt'] != null, 'Required key "ListGameCouponsItem[earnedAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListGameCouponsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListGameCouponsItem[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return ListGameCouponsItem(
        id: mapValueOfType<String>(json, r'id')!,
        game: mapValueOfType<String>(json, r'game')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        status: ListGameCouponsItemStatusEnum.fromJson(json[r'status'])!,
        earnedAt: num.parse('${json[r'earnedAt']}'),
        expiresAt: num.parse('${json[r'expiresAt']}'),
        paidCents: json[r'paidCents'] == null
            ? null
            : num.parse('${json[r'paidCents']}'),
      );
    }
    return null;
  }

  static List<ListGameCouponsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameCouponsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameCouponsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameCouponsItem> mapFromJson(dynamic json) {
    final map = <String, ListGameCouponsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameCouponsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameCouponsItem-objects as value to a dart map
  static Map<String, List<ListGameCouponsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameCouponsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameCouponsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'game',
    'valueCents',
    'status',
    'earnedAt',
    'expiresAt',
  };
}


enum ListGameCouponsItemStatusEnum {
  expired._(r'expired'),
  live._(r'live'),
  redeemed._(r'redeemed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListGameCouponsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListGameCouponsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListGameCouponsItemStatusEnum? fromJson(dynamic value) => ListGameCouponsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListGameCouponsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListGameCouponsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameCouponsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameCouponsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListGameCouponsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListGameCouponsItemStatusEnum].
class ListGameCouponsItemStatusEnumTypeTransformer {
  factory ListGameCouponsItemStatusEnumTypeTransformer() => _instance ??= const ListGameCouponsItemStatusEnumTypeTransformer._();

  const ListGameCouponsItemStatusEnumTypeTransformer._();

  String encode(ListGameCouponsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListGameCouponsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListGameCouponsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListGameCouponsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListGameCouponsItemStatusEnum.expired;
        case r'live': return ListGameCouponsItemStatusEnum.live;
        case r'redeemed': return ListGameCouponsItemStatusEnum.redeemed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListGameCouponsItemStatusEnumTypeTransformer? _instance;
}


