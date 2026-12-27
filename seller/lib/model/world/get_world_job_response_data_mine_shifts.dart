//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldJobResponseDataMineShifts {
  /// Returns a new [GetWorldJobResponseDataMineShifts] instance.
  GetWorldJobResponseDataMineShifts({
    required this.id,
    required this.role,
    required this.title,
    this.place = const {},
    required this.startsAt,
    required this.endsAt,
    required this.payCents,
    required this.rail,
    required this.status,
    required this.presentSeconds,
    required this.requiredSeconds,
    required this.claimedByYou,
    required this.postedByYou,
    this.worker,
    required this.paid,
  });

  String id;

  GetWorldJobResponseDataMineShiftsRoleEnum role;

  String title;

  Map<String, Object> place;

  String startsAt;

  String endsAt;

  num payCents;

  GetWorldJobResponseDataMineShiftsRailEnum rail;

  GetWorldJobResponseDataMineShiftsStatusEnum status;

  /// Seconds the server has seen the worker in the place, and how many count it as worked.
  num presentSeconds;

  num requiredSeconds;

  bool claimedByYou;

  bool postedByYou;

  String? worker;

  bool paid;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldJobResponseDataMineShifts &&
    other.id == id &&
    other.role == role &&
    other.title == title &&
    _deepEquality.equals(other.place, place) &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.payCents == payCents &&
    other.rail == rail &&
    other.status == status &&
    other.presentSeconds == presentSeconds &&
    other.requiredSeconds == requiredSeconds &&
    other.claimedByYou == claimedByYou &&
    other.postedByYou == postedByYou &&
    other.worker == worker &&
    other.paid == paid;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (role.hashCode) +
    (title.hashCode) +
    (place.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (payCents.hashCode) +
    (rail.hashCode) +
    (status.hashCode) +
    (presentSeconds.hashCode) +
    (requiredSeconds.hashCode) +
    (claimedByYou.hashCode) +
    (postedByYou.hashCode) +
    (worker == null ? 0 : worker!.hashCode) +
    (paid.hashCode);

  @override
  String toString() => 'GetWorldJobResponseDataMineShifts[id=$id, role=$role, title=$title, place=$place, startsAt=$startsAt, endsAt=$endsAt, payCents=$payCents, rail=$rail, status=$status, presentSeconds=$presentSeconds, requiredSeconds=$requiredSeconds, claimedByYou=$claimedByYou, postedByYou=$postedByYou, worker=$worker, paid=$paid]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'role'] = this.role;
      json[r'title'] = this.title;
      json[r'place'] = this.place;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'payCents'] = this.payCents;
      json[r'rail'] = this.rail;
      json[r'status'] = this.status;
      json[r'presentSeconds'] = this.presentSeconds;
      json[r'requiredSeconds'] = this.requiredSeconds;
      json[r'claimedByYou'] = this.claimedByYou;
      json[r'postedByYou'] = this.postedByYou;
    if (this.worker != null) {
      json[r'worker'] = this.worker;
    } else {
      json[r'worker'] = null;
    }
      json[r'paid'] = this.paid;
    return json;
  }

  /// Returns a new [GetWorldJobResponseDataMineShifts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldJobResponseDataMineShifts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldJobResponseDataMineShifts[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldJobResponseDataMineShifts[id]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetWorldJobResponseDataMineShifts[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldJobResponseDataMineShifts[role]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldJobResponseDataMineShifts[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldJobResponseDataMineShifts[title]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "GetWorldJobResponseDataMineShifts[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "GetWorldJobResponseDataMineShifts[place]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldJobResponseDataMineShifts[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldJobResponseDataMineShifts[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldJobResponseDataMineShifts[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldJobResponseDataMineShifts[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'payCents'), 'Required key "GetWorldJobResponseDataMineShifts[payCents]" is missing from JSON.');
        assert(json[r'payCents'] != null, 'Required key "GetWorldJobResponseDataMineShifts[payCents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "GetWorldJobResponseDataMineShifts[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetWorldJobResponseDataMineShifts[rail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldJobResponseDataMineShifts[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldJobResponseDataMineShifts[status]" has a null value in JSON.');
        assert(json.containsKey(r'presentSeconds'), 'Required key "GetWorldJobResponseDataMineShifts[presentSeconds]" is missing from JSON.');
        assert(json[r'presentSeconds'] != null, 'Required key "GetWorldJobResponseDataMineShifts[presentSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'requiredSeconds'), 'Required key "GetWorldJobResponseDataMineShifts[requiredSeconds]" is missing from JSON.');
        assert(json[r'requiredSeconds'] != null, 'Required key "GetWorldJobResponseDataMineShifts[requiredSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'claimedByYou'), 'Required key "GetWorldJobResponseDataMineShifts[claimedByYou]" is missing from JSON.');
        assert(json[r'claimedByYou'] != null, 'Required key "GetWorldJobResponseDataMineShifts[claimedByYou]" has a null value in JSON.');
        assert(json.containsKey(r'postedByYou'), 'Required key "GetWorldJobResponseDataMineShifts[postedByYou]" is missing from JSON.');
        assert(json[r'postedByYou'] != null, 'Required key "GetWorldJobResponseDataMineShifts[postedByYou]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "GetWorldJobResponseDataMineShifts[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "GetWorldJobResponseDataMineShifts[paid]" has a null value in JSON.');
        return true;
      }());

      return GetWorldJobResponseDataMineShifts(
        id: mapValueOfType<String>(json, r'id')!,
        role: GetWorldJobResponseDataMineShiftsRoleEnum.fromJson(json[r'role'])!,
        title: mapValueOfType<String>(json, r'title')!,
        place: mapCastOfType<String, Object>(json, r'place')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        payCents: num.parse('${json[r'payCents']}'),
        rail: GetWorldJobResponseDataMineShiftsRailEnum.fromJson(json[r'rail'])!,
        status: GetWorldJobResponseDataMineShiftsStatusEnum.fromJson(json[r'status'])!,
        presentSeconds: num.parse('${json[r'presentSeconds']}'),
        requiredSeconds: num.parse('${json[r'requiredSeconds']}'),
        claimedByYou: mapValueOfType<bool>(json, r'claimedByYou')!,
        postedByYou: mapValueOfType<bool>(json, r'postedByYou')!,
        worker: mapValueOfType<String>(json, r'worker'),
        paid: mapValueOfType<bool>(json, r'paid')!,
      );
    }
    return null;
  }

  static List<GetWorldJobResponseDataMineShifts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldJobResponseDataMineShifts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldJobResponseDataMineShifts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldJobResponseDataMineShifts> mapFromJson(dynamic json) {
    final map = <String, GetWorldJobResponseDataMineShifts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldJobResponseDataMineShifts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldJobResponseDataMineShifts-objects as value to a dart map
  static Map<String, List<GetWorldJobResponseDataMineShifts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldJobResponseDataMineShifts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldJobResponseDataMineShifts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'role',
    'title',
    'place',
    'startsAt',
    'endsAt',
    'payCents',
    'rail',
    'status',
    'presentSeconds',
    'requiredSeconds',
    'claimedByYou',
    'postedByYou',
    'paid',
  };
}


enum GetWorldJobResponseDataMineShiftsRoleEnum {
  shopStaff._(r'shop_staff'),
  hubHelper._(r'hub_helper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldJobResponseDataMineShiftsRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldJobResponseDataMineShiftsRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldJobResponseDataMineShiftsRoleEnum? fromJson(dynamic value) => GetWorldJobResponseDataMineShiftsRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldJobResponseDataMineShiftsRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldJobResponseDataMineShiftsRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldJobResponseDataMineShiftsRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldJobResponseDataMineShiftsRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldJobResponseDataMineShiftsRoleEnum] to String,
/// and [decode] dynamic data back to [GetWorldJobResponseDataMineShiftsRoleEnum].
class GetWorldJobResponseDataMineShiftsRoleEnumTypeTransformer {
  factory GetWorldJobResponseDataMineShiftsRoleEnumTypeTransformer() => _instance ??= const GetWorldJobResponseDataMineShiftsRoleEnumTypeTransformer._();

  const GetWorldJobResponseDataMineShiftsRoleEnumTypeTransformer._();

  String encode(GetWorldJobResponseDataMineShiftsRoleEnum data) => data._value;

  /// Returns the instance of [GetWorldJobResponseDataMineShiftsRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldJobResponseDataMineShiftsRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldJobResponseDataMineShiftsRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shop_staff': return GetWorldJobResponseDataMineShiftsRoleEnum.shopStaff;
        case r'hub_helper': return GetWorldJobResponseDataMineShiftsRoleEnum.hubHelper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldJobResponseDataMineShiftsRoleEnumTypeTransformer? _instance;
}



enum GetWorldJobResponseDataMineShiftsRailEnum {
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldJobResponseDataMineShiftsRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldJobResponseDataMineShiftsRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldJobResponseDataMineShiftsRailEnum? fromJson(dynamic value) => GetWorldJobResponseDataMineShiftsRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldJobResponseDataMineShiftsRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldJobResponseDataMineShiftsRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldJobResponseDataMineShiftsRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldJobResponseDataMineShiftsRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldJobResponseDataMineShiftsRailEnum] to String,
/// and [decode] dynamic data back to [GetWorldJobResponseDataMineShiftsRailEnum].
class GetWorldJobResponseDataMineShiftsRailEnumTypeTransformer {
  factory GetWorldJobResponseDataMineShiftsRailEnumTypeTransformer() => _instance ??= const GetWorldJobResponseDataMineShiftsRailEnumTypeTransformer._();

  const GetWorldJobResponseDataMineShiftsRailEnumTypeTransformer._();

  String encode(GetWorldJobResponseDataMineShiftsRailEnum data) => data._value;

  /// Returns the instance of [GetWorldJobResponseDataMineShiftsRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldJobResponseDataMineShiftsRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldJobResponseDataMineShiftsRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx': return GetWorldJobResponseDataMineShiftsRailEnum.cbx;
        case r'bucks': return GetWorldJobResponseDataMineShiftsRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldJobResponseDataMineShiftsRailEnumTypeTransformer? _instance;
}



enum GetWorldJobResponseDataMineShiftsStatusEnum {
  open._(r'open'),
  cancelled._(r'cancelled'),
  paid._(r'paid'),
  claimed._(r'claimed'),
  worked._(r'worked'),
  missed._(r'missed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldJobResponseDataMineShiftsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldJobResponseDataMineShiftsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldJobResponseDataMineShiftsStatusEnum? fromJson(dynamic value) => GetWorldJobResponseDataMineShiftsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldJobResponseDataMineShiftsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldJobResponseDataMineShiftsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldJobResponseDataMineShiftsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldJobResponseDataMineShiftsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldJobResponseDataMineShiftsStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldJobResponseDataMineShiftsStatusEnum].
class GetWorldJobResponseDataMineShiftsStatusEnumTypeTransformer {
  factory GetWorldJobResponseDataMineShiftsStatusEnumTypeTransformer() => _instance ??= const GetWorldJobResponseDataMineShiftsStatusEnumTypeTransformer._();

  const GetWorldJobResponseDataMineShiftsStatusEnumTypeTransformer._();

  String encode(GetWorldJobResponseDataMineShiftsStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldJobResponseDataMineShiftsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldJobResponseDataMineShiftsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldJobResponseDataMineShiftsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetWorldJobResponseDataMineShiftsStatusEnum.open;
        case r'cancelled': return GetWorldJobResponseDataMineShiftsStatusEnum.cancelled;
        case r'paid': return GetWorldJobResponseDataMineShiftsStatusEnum.paid;
        case r'claimed': return GetWorldJobResponseDataMineShiftsStatusEnum.claimed;
        case r'worked': return GetWorldJobResponseDataMineShiftsStatusEnum.worked;
        case r'missed': return GetWorldJobResponseDataMineShiftsStatusEnum.missed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldJobResponseDataMineShiftsStatusEnumTypeTransformer? _instance;
}


