//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldEarningPayoutsItem {
  /// Returns a new [ListWorldEarningPayoutsItem] instance.
  ListWorldEarningPayoutsItem({
    required this.id,
    required this.period,
    required this.amountCents,
    required this.status,
    this.failure,
    this.destinationKind,
    required this.createdAt,
    this.paidAt,
  });

  String id;

  String period;

  num amountCents;

  String status;

  String? failure;

  /// 'creator' or 'own_connect_fallback' (1057); null on payouts from before it.
  ListWorldEarningPayoutsItemDestinationKindEnum? destinationKind;

  String createdAt;

  String? paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldEarningPayoutsItem &&
    other.id == id &&
    other.period == period &&
    other.amountCents == amountCents &&
    other.status == status &&
    other.failure == failure &&
    other.destinationKind == destinationKind &&
    other.createdAt == createdAt &&
    other.paidAt == paidAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (period.hashCode) +
    (amountCents.hashCode) +
    (status.hashCode) +
    (failure == null ? 0 : failure!.hashCode) +
    (destinationKind == null ? 0 : destinationKind!.hashCode) +
    (createdAt.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode);

  @override
  String toString() => 'ListWorldEarningPayoutsItem[id=$id, period=$period, amountCents=$amountCents, status=$status, failure=$failure, destinationKind=$destinationKind, createdAt=$createdAt, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'period'] = this.period;
      json[r'amountCents'] = this.amountCents;
      json[r'status'] = this.status;
    if (this.failure != null) {
      json[r'failure'] = this.failure;
    } else {
      json[r'failure'] = null;
    }
    if (this.destinationKind != null) {
      json[r'destinationKind'] = this.destinationKind;
    } else {
      json[r'destinationKind'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldEarningPayoutsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldEarningPayoutsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldEarningPayoutsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldEarningPayoutsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'period'), 'Required key "ListWorldEarningPayoutsItem[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "ListWorldEarningPayoutsItem[period]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListWorldEarningPayoutsItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListWorldEarningPayoutsItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldEarningPayoutsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldEarningPayoutsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldEarningPayoutsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldEarningPayoutsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldEarningPayoutsItem(
        id: mapValueOfType<String>(json, r'id')!,
        period: mapValueOfType<String>(json, r'period')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        failure: mapValueOfType<String>(json, r'failure'),
        destinationKind: ListWorldEarningPayoutsItemDestinationKindEnum.fromJson(json[r'destinationKind']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<ListWorldEarningPayoutsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldEarningPayoutsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldEarningPayoutsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldEarningPayoutsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldEarningPayoutsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldEarningPayoutsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldEarningPayoutsItem-objects as value to a dart map
  static Map<String, List<ListWorldEarningPayoutsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldEarningPayoutsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldEarningPayoutsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'period',
    'amountCents',
    'status',
    'createdAt',
  };
}

/// 'creator' or 'own_connect_fallback' (1057); null on payouts from before it.
enum ListWorldEarningPayoutsItemDestinationKindEnum {
  creator._(r'creator'),
  ownConnectFallback._(r'own_connect_fallback'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldEarningPayoutsItemDestinationKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldEarningPayoutsItemDestinationKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldEarningPayoutsItemDestinationKindEnum? fromJson(dynamic value) => ListWorldEarningPayoutsItemDestinationKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldEarningPayoutsItemDestinationKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldEarningPayoutsItemDestinationKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldEarningPayoutsItemDestinationKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldEarningPayoutsItemDestinationKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldEarningPayoutsItemDestinationKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldEarningPayoutsItemDestinationKindEnum].
class ListWorldEarningPayoutsItemDestinationKindEnumTypeTransformer {
  factory ListWorldEarningPayoutsItemDestinationKindEnumTypeTransformer() => _instance ??= const ListWorldEarningPayoutsItemDestinationKindEnumTypeTransformer._();

  const ListWorldEarningPayoutsItemDestinationKindEnumTypeTransformer._();

  String encode(ListWorldEarningPayoutsItemDestinationKindEnum data) => data._value;

  /// Returns the instance of [ListWorldEarningPayoutsItemDestinationKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldEarningPayoutsItemDestinationKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldEarningPayoutsItemDestinationKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'creator': return ListWorldEarningPayoutsItemDestinationKindEnum.creator;
        case r'own_connect_fallback': return ListWorldEarningPayoutsItemDestinationKindEnum.ownConnectFallback;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldEarningPayoutsItemDestinationKindEnumTypeTransformer? _instance;
}


