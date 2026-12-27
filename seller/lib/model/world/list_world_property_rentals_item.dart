//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPropertyRentalsItem {
  /// Returns a new [ListWorldPropertyRentalsItem] instance.
  ListWorldPropertyRentalsItem({
    required this.leaseId,
    required this.plotId,
    required this.label,
    required this.street,
    required this.number,
    required this.status,
    required this.rentWeeklyCents,
    this.paidThrough,
    this.nextDueAt,
    this.endsIfUnpaidAt,
    this.termsFrozenAt,
    required this.createdAt,
    this.endedAt,
    this.endReason,
    this.rail,
    required this.autopay,
    this.counterparty,
    this.showroom,
  });

  String leaseId;

  String plotId;

  String label;

  String street;

  num number;

  ListWorldPropertyRentalsItemStatusEnum status;

  num rentWeeklyCents;

  String? paidThrough;

  /// When the next week is due (paid-through), and when an unpaid lease ends (paid-through + one week).
  String? nextDueAt;

  String? endsIfUnpaidAt;

  String? termsFrozenAt;

  String createdAt;

  String? endedAt;

  String? endReason;

  ListWorldPropertyRentalsItemRailEnum? rail;

  bool autopay;

  /// Renting out: who rents it. Renting: who owns it. Display name only.
  String? counterparty;

  IdName? showroom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPropertyRentalsItem &&
    other.leaseId == leaseId &&
    other.plotId == plotId &&
    other.label == label &&
    other.street == street &&
    other.number == number &&
    other.status == status &&
    other.rentWeeklyCents == rentWeeklyCents &&
    other.paidThrough == paidThrough &&
    other.nextDueAt == nextDueAt &&
    other.endsIfUnpaidAt == endsIfUnpaidAt &&
    other.termsFrozenAt == termsFrozenAt &&
    other.createdAt == createdAt &&
    other.endedAt == endedAt &&
    other.endReason == endReason &&
    other.rail == rail &&
    other.autopay == autopay &&
    other.counterparty == counterparty &&
    other.showroom == showroom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (leaseId.hashCode) +
    (plotId.hashCode) +
    (label.hashCode) +
    (street.hashCode) +
    (number.hashCode) +
    (status.hashCode) +
    (rentWeeklyCents.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (nextDueAt == null ? 0 : nextDueAt!.hashCode) +
    (endsIfUnpaidAt == null ? 0 : endsIfUnpaidAt!.hashCode) +
    (termsFrozenAt == null ? 0 : termsFrozenAt!.hashCode) +
    (createdAt.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (endReason == null ? 0 : endReason!.hashCode) +
    (rail == null ? 0 : rail!.hashCode) +
    (autopay.hashCode) +
    (counterparty == null ? 0 : counterparty!.hashCode) +
    (showroom == null ? 0 : showroom!.hashCode);

  @override
  String toString() => 'ListWorldPropertyRentalsItem[leaseId=$leaseId, plotId=$plotId, label=$label, street=$street, number=$number, status=$status, rentWeeklyCents=$rentWeeklyCents, paidThrough=$paidThrough, nextDueAt=$nextDueAt, endsIfUnpaidAt=$endsIfUnpaidAt, termsFrozenAt=$termsFrozenAt, createdAt=$createdAt, endedAt=$endedAt, endReason=$endReason, rail=$rail, autopay=$autopay, counterparty=$counterparty, showroom=$showroom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'leaseId'] = this.leaseId;
      json[r'plotId'] = this.plotId;
      json[r'label'] = this.label;
      json[r'street'] = this.street;
      json[r'number'] = this.number;
      json[r'status'] = this.status;
      json[r'rentWeeklyCents'] = this.rentWeeklyCents;
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
    if (this.nextDueAt != null) {
      json[r'nextDueAt'] = this.nextDueAt;
    } else {
      json[r'nextDueAt'] = null;
    }
    if (this.endsIfUnpaidAt != null) {
      json[r'endsIfUnpaidAt'] = this.endsIfUnpaidAt;
    } else {
      json[r'endsIfUnpaidAt'] = null;
    }
    if (this.termsFrozenAt != null) {
      json[r'termsFrozenAt'] = this.termsFrozenAt;
    } else {
      json[r'termsFrozenAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
    if (this.endReason != null) {
      json[r'endReason'] = this.endReason;
    } else {
      json[r'endReason'] = null;
    }
    if (this.rail != null) {
      json[r'rail'] = this.rail;
    } else {
      json[r'rail'] = null;
    }
      json[r'autopay'] = this.autopay;
    if (this.counterparty != null) {
      json[r'counterparty'] = this.counterparty;
    } else {
      json[r'counterparty'] = null;
    }
    if (this.showroom != null) {
      json[r'showroom'] = this.showroom;
    } else {
      json[r'showroom'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldPropertyRentalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPropertyRentalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'leaseId'), 'Required key "ListWorldPropertyRentalsItem[leaseId]" is missing from JSON.');
        assert(json[r'leaseId'] != null, 'Required key "ListWorldPropertyRentalsItem[leaseId]" has a null value in JSON.');
        assert(json.containsKey(r'plotId'), 'Required key "ListWorldPropertyRentalsItem[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "ListWorldPropertyRentalsItem[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWorldPropertyRentalsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWorldPropertyRentalsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "ListWorldPropertyRentalsItem[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "ListWorldPropertyRentalsItem[street]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "ListWorldPropertyRentalsItem[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "ListWorldPropertyRentalsItem[number]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldPropertyRentalsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldPropertyRentalsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'rentWeeklyCents'), 'Required key "ListWorldPropertyRentalsItem[rentWeeklyCents]" is missing from JSON.');
        assert(json[r'rentWeeklyCents'] != null, 'Required key "ListWorldPropertyRentalsItem[rentWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldPropertyRentalsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldPropertyRentalsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'autopay'), 'Required key "ListWorldPropertyRentalsItem[autopay]" is missing from JSON.');
        assert(json[r'autopay'] != null, 'Required key "ListWorldPropertyRentalsItem[autopay]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPropertyRentalsItem(
        leaseId: mapValueOfType<String>(json, r'leaseId')!,
        plotId: mapValueOfType<String>(json, r'plotId')!,
        label: mapValueOfType<String>(json, r'label')!,
        street: mapValueOfType<String>(json, r'street')!,
        number: num.parse('${json[r'number']}'),
        status: ListWorldPropertyRentalsItemStatusEnum.fromJson(json[r'status'])!,
        rentWeeklyCents: num.parse('${json[r'rentWeeklyCents']}'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        nextDueAt: mapValueOfType<String>(json, r'nextDueAt'),
        endsIfUnpaidAt: mapValueOfType<String>(json, r'endsIfUnpaidAt'),
        termsFrozenAt: mapValueOfType<String>(json, r'termsFrozenAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        endReason: mapValueOfType<String>(json, r'endReason'),
        rail: ListWorldPropertyRentalsItemRailEnum.fromJson(json[r'rail']),
        autopay: mapValueOfType<bool>(json, r'autopay')!,
        counterparty: mapValueOfType<String>(json, r'counterparty'),
        showroom: IdName.fromJson(json[r'showroom']),
      );
    }
    return null;
  }

  static List<ListWorldPropertyRentalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPropertyRentalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPropertyRentalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPropertyRentalsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPropertyRentalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPropertyRentalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPropertyRentalsItem-objects as value to a dart map
  static Map<String, List<ListWorldPropertyRentalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPropertyRentalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPropertyRentalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'leaseId',
    'plotId',
    'label',
    'street',
    'number',
    'status',
    'rentWeeklyCents',
    'createdAt',
    'autopay',
  };
}


enum ListWorldPropertyRentalsItemStatusEnum {
  active._(r'active'),
  ended._(r'ended'),
  offered._(r'offered'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPropertyRentalsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPropertyRentalsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPropertyRentalsItemStatusEnum? fromJson(dynamic value) => ListWorldPropertyRentalsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPropertyRentalsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPropertyRentalsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPropertyRentalsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPropertyRentalsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPropertyRentalsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldPropertyRentalsItemStatusEnum].
class ListWorldPropertyRentalsItemStatusEnumTypeTransformer {
  factory ListWorldPropertyRentalsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldPropertyRentalsItemStatusEnumTypeTransformer._();

  const ListWorldPropertyRentalsItemStatusEnumTypeTransformer._();

  String encode(ListWorldPropertyRentalsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldPropertyRentalsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPropertyRentalsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPropertyRentalsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListWorldPropertyRentalsItemStatusEnum.active;
        case r'ended': return ListWorldPropertyRentalsItemStatusEnum.ended;
        case r'offered': return ListWorldPropertyRentalsItemStatusEnum.offered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPropertyRentalsItemStatusEnumTypeTransformer? _instance;
}



enum ListWorldPropertyRentalsItemRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPropertyRentalsItemRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPropertyRentalsItemRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPropertyRentalsItemRailEnum? fromJson(dynamic value) => ListWorldPropertyRentalsItemRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPropertyRentalsItemRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPropertyRentalsItemRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPropertyRentalsItemRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPropertyRentalsItemRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPropertyRentalsItemRailEnum] to String,
/// and [decode] dynamic data back to [ListWorldPropertyRentalsItemRailEnum].
class ListWorldPropertyRentalsItemRailEnumTypeTransformer {
  factory ListWorldPropertyRentalsItemRailEnumTypeTransformer() => _instance ??= const ListWorldPropertyRentalsItemRailEnumTypeTransformer._();

  const ListWorldPropertyRentalsItemRailEnumTypeTransformer._();

  String encode(ListWorldPropertyRentalsItemRailEnum data) => data._value;

  /// Returns the instance of [ListWorldPropertyRentalsItemRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPropertyRentalsItemRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPropertyRentalsItemRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return ListWorldPropertyRentalsItemRailEnum.cash;
        case r'cbx': return ListWorldPropertyRentalsItemRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPropertyRentalsItemRailEnumTypeTransformer? _instance;
}


