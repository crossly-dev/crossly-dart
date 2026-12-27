//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListJobShiftsItem {
  /// Returns a new [ListJobShiftsItem] instance.
  ListJobShiftsItem({
    required this.id,
    required this.role,
    required this.title,
    required this.place,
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

  ListJobShiftsItemRoleEnum role;

  String title;

  NameSlug place;

  String startsAt;

  String endsAt;

  num payCents;

  ListJobShiftsItemRailEnum rail;

  ListJobShiftsItemStatusEnum status;

  /// Seconds the server has seen the worker in the place, and how many count it as worked.
  num presentSeconds;

  num requiredSeconds;

  bool claimedByYou;

  bool postedByYou;

  String? worker;

  bool paid;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListJobShiftsItem &&
    other.id == id &&
    other.role == role &&
    other.title == title &&
    other.place == place &&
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
  String toString() => 'ListJobShiftsItem[id=$id, role=$role, title=$title, place=$place, startsAt=$startsAt, endsAt=$endsAt, payCents=$payCents, rail=$rail, status=$status, presentSeconds=$presentSeconds, requiredSeconds=$requiredSeconds, claimedByYou=$claimedByYou, postedByYou=$postedByYou, worker=$worker, paid=$paid]';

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

  /// Returns a new [ListJobShiftsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListJobShiftsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListJobShiftsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListJobShiftsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListJobShiftsItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListJobShiftsItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListJobShiftsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListJobShiftsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "ListJobShiftsItem[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "ListJobShiftsItem[place]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListJobShiftsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListJobShiftsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListJobShiftsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListJobShiftsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'payCents'), 'Required key "ListJobShiftsItem[payCents]" is missing from JSON.');
        assert(json[r'payCents'] != null, 'Required key "ListJobShiftsItem[payCents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "ListJobShiftsItem[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "ListJobShiftsItem[rail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListJobShiftsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListJobShiftsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'presentSeconds'), 'Required key "ListJobShiftsItem[presentSeconds]" is missing from JSON.');
        assert(json[r'presentSeconds'] != null, 'Required key "ListJobShiftsItem[presentSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'requiredSeconds'), 'Required key "ListJobShiftsItem[requiredSeconds]" is missing from JSON.');
        assert(json[r'requiredSeconds'] != null, 'Required key "ListJobShiftsItem[requiredSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'claimedByYou'), 'Required key "ListJobShiftsItem[claimedByYou]" is missing from JSON.');
        assert(json[r'claimedByYou'] != null, 'Required key "ListJobShiftsItem[claimedByYou]" has a null value in JSON.');
        assert(json.containsKey(r'postedByYou'), 'Required key "ListJobShiftsItem[postedByYou]" is missing from JSON.');
        assert(json[r'postedByYou'] != null, 'Required key "ListJobShiftsItem[postedByYou]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "ListJobShiftsItem[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "ListJobShiftsItem[paid]" has a null value in JSON.');
        return true;
      }());

      return ListJobShiftsItem(
        id: mapValueOfType<String>(json, r'id')!,
        role: ListJobShiftsItemRoleEnum.fromJson(json[r'role'])!,
        title: mapValueOfType<String>(json, r'title')!,
        place: NameSlug.fromJson(json[r'place'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        payCents: num.parse('${json[r'payCents']}'),
        rail: ListJobShiftsItemRailEnum.fromJson(json[r'rail'])!,
        status: ListJobShiftsItemStatusEnum.fromJson(json[r'status'])!,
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

  static List<ListJobShiftsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListJobShiftsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListJobShiftsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListJobShiftsItem> mapFromJson(dynamic json) {
    final map = <String, ListJobShiftsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListJobShiftsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListJobShiftsItem-objects as value to a dart map
  static Map<String, List<ListJobShiftsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListJobShiftsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListJobShiftsItem.listFromJson(entry.value, growable: growable,);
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


enum ListJobShiftsItemRoleEnum {
  shopStaff._(r'shop_staff'),
  hubHelper._(r'hub_helper'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListJobShiftsItemRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListJobShiftsItemRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListJobShiftsItemRoleEnum? fromJson(dynamic value) => ListJobShiftsItemRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListJobShiftsItemRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListJobShiftsItemRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListJobShiftsItemRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListJobShiftsItemRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListJobShiftsItemRoleEnum] to String,
/// and [decode] dynamic data back to [ListJobShiftsItemRoleEnum].
class ListJobShiftsItemRoleEnumTypeTransformer {
  factory ListJobShiftsItemRoleEnumTypeTransformer() => _instance ??= const ListJobShiftsItemRoleEnumTypeTransformer._();

  const ListJobShiftsItemRoleEnumTypeTransformer._();

  String encode(ListJobShiftsItemRoleEnum data) => data._value;

  /// Returns the instance of [ListJobShiftsItemRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListJobShiftsItemRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListJobShiftsItemRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shop_staff': return ListJobShiftsItemRoleEnum.shopStaff;
        case r'hub_helper': return ListJobShiftsItemRoleEnum.hubHelper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListJobShiftsItemRoleEnumTypeTransformer? _instance;
}



enum ListJobShiftsItemRailEnum {
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListJobShiftsItemRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListJobShiftsItemRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListJobShiftsItemRailEnum? fromJson(dynamic value) => ListJobShiftsItemRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListJobShiftsItemRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListJobShiftsItemRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListJobShiftsItemRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListJobShiftsItemRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListJobShiftsItemRailEnum] to String,
/// and [decode] dynamic data back to [ListJobShiftsItemRailEnum].
class ListJobShiftsItemRailEnumTypeTransformer {
  factory ListJobShiftsItemRailEnumTypeTransformer() => _instance ??= const ListJobShiftsItemRailEnumTypeTransformer._();

  const ListJobShiftsItemRailEnumTypeTransformer._();

  String encode(ListJobShiftsItemRailEnum data) => data._value;

  /// Returns the instance of [ListJobShiftsItemRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListJobShiftsItemRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListJobShiftsItemRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx': return ListJobShiftsItemRailEnum.cbx;
        case r'bucks': return ListJobShiftsItemRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListJobShiftsItemRailEnumTypeTransformer? _instance;
}



enum ListJobShiftsItemStatusEnum {
  open._(r'open'),
  cancelled._(r'cancelled'),
  paid._(r'paid'),
  claimed._(r'claimed'),
  worked._(r'worked'),
  missed._(r'missed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListJobShiftsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListJobShiftsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListJobShiftsItemStatusEnum? fromJson(dynamic value) => ListJobShiftsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListJobShiftsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListJobShiftsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListJobShiftsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListJobShiftsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListJobShiftsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListJobShiftsItemStatusEnum].
class ListJobShiftsItemStatusEnumTypeTransformer {
  factory ListJobShiftsItemStatusEnumTypeTransformer() => _instance ??= const ListJobShiftsItemStatusEnumTypeTransformer._();

  const ListJobShiftsItemStatusEnumTypeTransformer._();

  String encode(ListJobShiftsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListJobShiftsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListJobShiftsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListJobShiftsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return ListJobShiftsItemStatusEnum.open;
        case r'cancelled': return ListJobShiftsItemStatusEnum.cancelled;
        case r'paid': return ListJobShiftsItemStatusEnum.paid;
        case r'claimed': return ListJobShiftsItemStatusEnum.claimed;
        case r'worked': return ListJobShiftsItemStatusEnum.worked;
        case r'missed': return ListJobShiftsItemStatusEnum.missed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListJobShiftsItemStatusEnumTypeTransformer? _instance;
}


