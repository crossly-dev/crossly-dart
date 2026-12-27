//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryPerkResponseViewingDays {
  /// Returns a new [GetVaultMarketShareSeryPerkResponseViewingDays] instance.
  GetVaultMarketShareSeryPerkResponseViewingDays({
    required this.id,
    required this.startsAt,
    required this.endsAt,
    required this.location,
    required this.capacity,
    required this.guestsAllowed,
    required this.placesLeft,
    required this.status,
    this.note,
    this.myBooking,
  });

  String id;

  String startsAt;

  String endsAt;

  String location;

  num capacity;

  num guestsAllowed;

  num placesLeft;

  GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum status;

  String? note;

  GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking? myBooking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryPerkResponseViewingDays &&
    other.id == id &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.location == location &&
    other.capacity == capacity &&
    other.guestsAllowed == guestsAllowed &&
    other.placesLeft == placesLeft &&
    other.status == status &&
    other.note == note &&
    other.myBooking == myBooking;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (location.hashCode) +
    (capacity.hashCode) +
    (guestsAllowed.hashCode) +
    (placesLeft.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (myBooking == null ? 0 : myBooking!.hashCode);

  @override
  String toString() => 'GetVaultMarketShareSeryPerkResponseViewingDays[id=$id, startsAt=$startsAt, endsAt=$endsAt, location=$location, capacity=$capacity, guestsAllowed=$guestsAllowed, placesLeft=$placesLeft, status=$status, note=$note, myBooking=$myBooking]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'location'] = this.location;
      json[r'capacity'] = this.capacity;
      json[r'guestsAllowed'] = this.guestsAllowed;
      json[r'placesLeft'] = this.placesLeft;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.myBooking != null) {
      json[r'myBooking'] = this.myBooking;
    } else {
      json[r'myBooking'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryPerkResponseViewingDays] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryPerkResponseViewingDays? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[id]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'location'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[location]" is missing from JSON.');
        assert(json[r'location'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[location]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'guestsAllowed'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[guestsAllowed]" is missing from JSON.');
        assert(json[r'guestsAllowed'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[guestsAllowed]" has a null value in JSON.');
        assert(json.containsKey(r'placesLeft'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[placesLeft]" is missing from JSON.');
        assert(json[r'placesLeft'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[placesLeft]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketShareSeryPerkResponseViewingDays[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryPerkResponseViewingDays(
        id: mapValueOfType<String>(json, r'id')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        location: mapValueOfType<String>(json, r'location')!,
        capacity: num.parse('${json[r'capacity']}'),
        guestsAllowed: num.parse('${json[r'guestsAllowed']}'),
        placesLeft: num.parse('${json[r'placesLeft']}'),
        status: GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
        myBooking: GetVaultMarketShareSeryPerkResponseViewingDaysMyBooking.fromJson(json[r'myBooking']),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryPerkResponseViewingDays> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryPerkResponseViewingDays>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryPerkResponseViewingDays.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryPerkResponseViewingDays> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryPerkResponseViewingDays>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryPerkResponseViewingDays.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryPerkResponseViewingDays-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryPerkResponseViewingDays>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryPerkResponseViewingDays>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryPerkResponseViewingDays.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'startsAt',
    'endsAt',
    'location',
    'capacity',
    'guestsAllowed',
    'placesLeft',
    'status',
  };
}


enum GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum {
  open._(r'open'),
  cancelled._(r'cancelled'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum? fromJson(dynamic value) => GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum].
class GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer {
  factory GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer._();

  const GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer._();

  String encode(GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.open;
        case r'cancelled': return GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.cancelled;
        case r'closed': return GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer? _instance;
}


