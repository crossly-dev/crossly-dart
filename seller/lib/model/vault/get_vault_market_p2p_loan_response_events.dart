//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pLoanResponseEvents {
  /// Returns a new [GetVaultMarketP2pLoanResponseEvents] instance.
  GetVaultMarketP2pLoanResponseEvents({
    required this.createdAt,
    this.bookedAt,
    required this.id,
    required this.kind,
    required this.cents,
    required this.interestCents,
    required this.status,
    this.note,
  });

  String createdAt;

  String? bookedAt;

  String id;

  GetVaultMarketP2pLoanResponseEventsKindEnum kind;

  num cents;

  num interestCents;

  String status;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pLoanResponseEvents &&
    other.createdAt == createdAt &&
    other.bookedAt == bookedAt &&
    other.id == id &&
    other.kind == kind &&
    other.cents == cents &&
    other.interestCents == interestCents &&
    other.status == status &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (createdAt.hashCode) +
    (bookedAt == null ? 0 : bookedAt!.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (cents.hashCode) +
    (interestCents.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pLoanResponseEvents[createdAt=$createdAt, bookedAt=$bookedAt, id=$id, kind=$kind, cents=$cents, interestCents=$interestCents, status=$status, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'createdAt'] = this.createdAt;
    if (this.bookedAt != null) {
      json[r'bookedAt'] = this.bookedAt;
    } else {
      json[r'bookedAt'] = null;
    }
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'cents'] = this.cents;
      json[r'interestCents'] = this.interestCents;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketP2pLoanResponseEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pLoanResponseEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketP2pLoanResponseEvents[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketP2pLoanResponseEvents[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketP2pLoanResponseEvents[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketP2pLoanResponseEvents[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketP2pLoanResponseEvents[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketP2pLoanResponseEvents[kind]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketP2pLoanResponseEvents[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketP2pLoanResponseEvents[cents]" has a null value in JSON.');
        assert(json.containsKey(r'interestCents'), 'Required key "GetVaultMarketP2pLoanResponseEvents[interestCents]" is missing from JSON.');
        assert(json[r'interestCents'] != null, 'Required key "GetVaultMarketP2pLoanResponseEvents[interestCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketP2pLoanResponseEvents[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketP2pLoanResponseEvents[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pLoanResponseEvents(
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        bookedAt: mapValueOfType<String>(json, r'bookedAt'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketP2pLoanResponseEventsKindEnum.fromJson(json[r'kind'])!,
        cents: num.parse('${json[r'cents']}'),
        interestCents: num.parse('${json[r'interestCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pLoanResponseEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pLoanResponseEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pLoanResponseEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pLoanResponseEvents> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pLoanResponseEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pLoanResponseEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pLoanResponseEvents-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pLoanResponseEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pLoanResponseEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pLoanResponseEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'createdAt',
    'id',
    'kind',
    'cents',
    'interestCents',
    'status',
  };
}


enum GetVaultMarketP2pLoanResponseEventsKindEnum {
  fund._(r'fund'),
  repay._(r'repay'),
  refinance._(r'refinance'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketP2pLoanResponseEventsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketP2pLoanResponseEventsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketP2pLoanResponseEventsKindEnum? fromJson(dynamic value) => GetVaultMarketP2pLoanResponseEventsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketP2pLoanResponseEventsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketP2pLoanResponseEventsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pLoanResponseEventsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pLoanResponseEventsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketP2pLoanResponseEventsKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketP2pLoanResponseEventsKindEnum].
class GetVaultMarketP2pLoanResponseEventsKindEnumTypeTransformer {
  factory GetVaultMarketP2pLoanResponseEventsKindEnumTypeTransformer() => _instance ??= const GetVaultMarketP2pLoanResponseEventsKindEnumTypeTransformer._();

  const GetVaultMarketP2pLoanResponseEventsKindEnumTypeTransformer._();

  String encode(GetVaultMarketP2pLoanResponseEventsKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketP2pLoanResponseEventsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketP2pLoanResponseEventsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketP2pLoanResponseEventsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fund': return GetVaultMarketP2pLoanResponseEventsKindEnum.fund;
        case r'repay': return GetVaultMarketP2pLoanResponseEventsKindEnum.repay;
        case r'refinance': return GetVaultMarketP2pLoanResponseEventsKindEnum.refinance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketP2pLoanResponseEventsKindEnumTypeTransformer? _instance;
}


