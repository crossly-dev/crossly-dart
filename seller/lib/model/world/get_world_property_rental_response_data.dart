//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyRentalResponseData {
  /// Returns a new [GetWorldPropertyRentalResponseData] instance.
  GetWorldPropertyRentalResponseData({
    this.payments = const [],
    required this.terms,
    this.nextPaymentCents,
    required this.weeksPaid,
    required this.render,
    required this.photo,
    this.standing,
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

  List<GetWorldPropertyRentalResponseDataPayments> payments;

  GetWorldPropertyRentalResponseDataTerms terms;

  /// The next week's rent, due at nextDueAt (null once the lease ended or before a tenant took it).
  num? nextPaymentCents;

  /// Weeks paid so far (from the payments).
  num weeksPaid;

  GetWorldPropertyRentalResponseDataRender render;

  GetWorldPropertyRentalResponseDataPhoto photo;

  NameObject2? standing;

  String leaseId;

  String plotId;

  String label;

  String street;

  num number;

  GetWorldPropertyRentalResponseDataStatusEnum status;

  num rentWeeklyCents;

  String? paidThrough;

  /// When the next week is due (paid-through), and when an unpaid lease ends (paid-through + one week).
  String? nextDueAt;

  String? endsIfUnpaidAt;

  String? termsFrozenAt;

  String createdAt;

  String? endedAt;

  String? endReason;

  GetWorldPropertyRentalResponseDataRailEnum? rail;

  bool autopay;

  /// Renting out: who rents it. Renting: who owns it. Display name only.
  String? counterparty;

  IdName? showroom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyRentalResponseData &&
    _deepEquality.equals(other.payments, payments) &&
    other.terms == terms &&
    other.nextPaymentCents == nextPaymentCents &&
    other.weeksPaid == weeksPaid &&
    other.render == render &&
    other.photo == photo &&
    other.standing == standing &&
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
    (payments.hashCode) +
    (terms.hashCode) +
    (nextPaymentCents == null ? 0 : nextPaymentCents!.hashCode) +
    (weeksPaid.hashCode) +
    (render.hashCode) +
    (photo.hashCode) +
    (standing == null ? 0 : standing!.hashCode) +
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
  String toString() => 'GetWorldPropertyRentalResponseData[payments=$payments, terms=$terms, nextPaymentCents=$nextPaymentCents, weeksPaid=$weeksPaid, render=$render, photo=$photo, standing=$standing, leaseId=$leaseId, plotId=$plotId, label=$label, street=$street, number=$number, status=$status, rentWeeklyCents=$rentWeeklyCents, paidThrough=$paidThrough, nextDueAt=$nextDueAt, endsIfUnpaidAt=$endsIfUnpaidAt, termsFrozenAt=$termsFrozenAt, createdAt=$createdAt, endedAt=$endedAt, endReason=$endReason, rail=$rail, autopay=$autopay, counterparty=$counterparty, showroom=$showroom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'payments'] = this.payments;
      json[r'terms'] = this.terms;
    if (this.nextPaymentCents != null) {
      json[r'nextPaymentCents'] = this.nextPaymentCents;
    } else {
      json[r'nextPaymentCents'] = null;
    }
      json[r'weeksPaid'] = this.weeksPaid;
      json[r'render'] = this.render;
      json[r'photo'] = this.photo;
    if (this.standing != null) {
      json[r'standing'] = this.standing;
    } else {
      json[r'standing'] = null;
    }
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

  /// Returns a new [GetWorldPropertyRentalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyRentalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'payments'), 'Required key "GetWorldPropertyRentalResponseData[payments]" is missing from JSON.');
        assert(json[r'payments'] != null, 'Required key "GetWorldPropertyRentalResponseData[payments]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetWorldPropertyRentalResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetWorldPropertyRentalResponseData[terms]" has a null value in JSON.');
        assert(json.containsKey(r'weeksPaid'), 'Required key "GetWorldPropertyRentalResponseData[weeksPaid]" is missing from JSON.');
        assert(json[r'weeksPaid'] != null, 'Required key "GetWorldPropertyRentalResponseData[weeksPaid]" has a null value in JSON.');
        assert(json.containsKey(r'render'), 'Required key "GetWorldPropertyRentalResponseData[render]" is missing from JSON.');
        assert(json[r'render'] != null, 'Required key "GetWorldPropertyRentalResponseData[render]" has a null value in JSON.');
        assert(json.containsKey(r'photo'), 'Required key "GetWorldPropertyRentalResponseData[photo]" is missing from JSON.');
        assert(json[r'photo'] != null, 'Required key "GetWorldPropertyRentalResponseData[photo]" has a null value in JSON.');
        assert(json.containsKey(r'leaseId'), 'Required key "GetWorldPropertyRentalResponseData[leaseId]" is missing from JSON.');
        assert(json[r'leaseId'] != null, 'Required key "GetWorldPropertyRentalResponseData[leaseId]" has a null value in JSON.');
        assert(json.containsKey(r'plotId'), 'Required key "GetWorldPropertyRentalResponseData[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "GetWorldPropertyRentalResponseData[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldPropertyRentalResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldPropertyRentalResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "GetWorldPropertyRentalResponseData[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetWorldPropertyRentalResponseData[street]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetWorldPropertyRentalResponseData[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetWorldPropertyRentalResponseData[number]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldPropertyRentalResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldPropertyRentalResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'rentWeeklyCents'), 'Required key "GetWorldPropertyRentalResponseData[rentWeeklyCents]" is missing from JSON.');
        assert(json[r'rentWeeklyCents'] != null, 'Required key "GetWorldPropertyRentalResponseData[rentWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldPropertyRentalResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldPropertyRentalResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'autopay'), 'Required key "GetWorldPropertyRentalResponseData[autopay]" is missing from JSON.');
        assert(json[r'autopay'] != null, 'Required key "GetWorldPropertyRentalResponseData[autopay]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyRentalResponseData(
        payments: GetWorldPropertyRentalResponseDataPayments.listFromJson(json[r'payments']),
        terms: GetWorldPropertyRentalResponseDataTerms.fromJson(json[r'terms'])!,
        nextPaymentCents: json[r'nextPaymentCents'] == null
            ? null
            : num.parse('${json[r'nextPaymentCents']}'),
        weeksPaid: num.parse('${json[r'weeksPaid']}'),
        render: GetWorldPropertyRentalResponseDataRender.fromJson(json[r'render'])!,
        photo: GetWorldPropertyRentalResponseDataPhoto.fromJson(json[r'photo'])!,
        standing: NameObject2.fromJson(json[r'standing']),
        leaseId: mapValueOfType<String>(json, r'leaseId')!,
        plotId: mapValueOfType<String>(json, r'plotId')!,
        label: mapValueOfType<String>(json, r'label')!,
        street: mapValueOfType<String>(json, r'street')!,
        number: num.parse('${json[r'number']}'),
        status: GetWorldPropertyRentalResponseDataStatusEnum.fromJson(json[r'status'])!,
        rentWeeklyCents: num.parse('${json[r'rentWeeklyCents']}'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        nextDueAt: mapValueOfType<String>(json, r'nextDueAt'),
        endsIfUnpaidAt: mapValueOfType<String>(json, r'endsIfUnpaidAt'),
        termsFrozenAt: mapValueOfType<String>(json, r'termsFrozenAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        endReason: mapValueOfType<String>(json, r'endReason'),
        rail: GetWorldPropertyRentalResponseDataRailEnum.fromJson(json[r'rail']),
        autopay: mapValueOfType<bool>(json, r'autopay')!,
        counterparty: mapValueOfType<String>(json, r'counterparty'),
        showroom: IdName.fromJson(json[r'showroom']),
      );
    }
    return null;
  }

  static List<GetWorldPropertyRentalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyRentalResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyRentalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyRentalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyRentalResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPropertyRentalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyRentalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyRentalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'payments',
    'terms',
    'weeksPaid',
    'render',
    'photo',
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


enum GetWorldPropertyRentalResponseDataStatusEnum {
  active._(r'active'),
  ended._(r'ended'),
  offered._(r'offered'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPropertyRentalResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPropertyRentalResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPropertyRentalResponseDataStatusEnum? fromJson(dynamic value) => GetWorldPropertyRentalResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPropertyRentalResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPropertyRentalResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPropertyRentalResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldPropertyRentalResponseDataStatusEnum].
class GetWorldPropertyRentalResponseDataStatusEnumTypeTransformer {
  factory GetWorldPropertyRentalResponseDataStatusEnumTypeTransformer() => _instance ??= const GetWorldPropertyRentalResponseDataStatusEnumTypeTransformer._();

  const GetWorldPropertyRentalResponseDataStatusEnumTypeTransformer._();

  String encode(GetWorldPropertyRentalResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldPropertyRentalResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPropertyRentalResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPropertyRentalResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetWorldPropertyRentalResponseDataStatusEnum.active;
        case r'ended': return GetWorldPropertyRentalResponseDataStatusEnum.ended;
        case r'offered': return GetWorldPropertyRentalResponseDataStatusEnum.offered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPropertyRentalResponseDataStatusEnumTypeTransformer? _instance;
}



enum GetWorldPropertyRentalResponseDataRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPropertyRentalResponseDataRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPropertyRentalResponseDataRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPropertyRentalResponseDataRailEnum? fromJson(dynamic value) => GetWorldPropertyRentalResponseDataRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPropertyRentalResponseDataRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPropertyRentalResponseDataRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseDataRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseDataRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPropertyRentalResponseDataRailEnum] to String,
/// and [decode] dynamic data back to [GetWorldPropertyRentalResponseDataRailEnum].
class GetWorldPropertyRentalResponseDataRailEnumTypeTransformer {
  factory GetWorldPropertyRentalResponseDataRailEnumTypeTransformer() => _instance ??= const GetWorldPropertyRentalResponseDataRailEnumTypeTransformer._();

  const GetWorldPropertyRentalResponseDataRailEnumTypeTransformer._();

  String encode(GetWorldPropertyRentalResponseDataRailEnum data) => data._value;

  /// Returns the instance of [GetWorldPropertyRentalResponseDataRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPropertyRentalResponseDataRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPropertyRentalResponseDataRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetWorldPropertyRentalResponseDataRailEnum.cash;
        case r'cbx': return GetWorldPropertyRentalResponseDataRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPropertyRentalResponseDataRailEnumTypeTransformer? _instance;
}


