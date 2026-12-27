//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryPerkResponseViewingDays {
  /// Returns a new [GetBuyerVaultMarketShareSeryPerkResponseViewingDays] instance.
  GetBuyerVaultMarketShareSeryPerkResponseViewingDays({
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

  GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum status;

  String? note;

  GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking? myBooking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryPerkResponseViewingDays &&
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
  String toString() => 'GetBuyerVaultMarketShareSeryPerkResponseViewingDays[id=$id, startsAt=$startsAt, endsAt=$endsAt, location=$location, capacity=$capacity, guestsAllowed=$guestsAllowed, placesLeft=$placesLeft, status=$status, note=$note, myBooking=$myBooking]';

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

  /// Returns a new [GetBuyerVaultMarketShareSeryPerkResponseViewingDays] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryPerkResponseViewingDays? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[id]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'location'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[location]" is missing from JSON.');
        assert(json[r'location'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[location]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'guestsAllowed'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[guestsAllowed]" is missing from JSON.');
        assert(json[r'guestsAllowed'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[guestsAllowed]" has a null value in JSON.');
        assert(json.containsKey(r'placesLeft'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[placesLeft]" is missing from JSON.');
        assert(json[r'placesLeft'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[placesLeft]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseViewingDays[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryPerkResponseViewingDays(
        id: mapValueOfType<String>(json, r'id')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        location: mapValueOfType<String>(json, r'location')!,
        capacity: num.parse('${json[r'capacity']}'),
        guestsAllowed: num.parse('${json[r'guestsAllowed']}'),
        placesLeft: num.parse('${json[r'placesLeft']}'),
        status: GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
        myBooking: GetBuyerVaultMarketShareSeryPerkResponseViewingDaysMyBooking.fromJson(json[r'myBooking']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryPerkResponseViewingDays> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryPerkResponseViewingDays>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseViewingDays.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryPerkResponseViewingDays> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryPerkResponseViewingDays>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseViewingDays.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryPerkResponseViewingDays-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryPerkResponseViewingDays>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryPerkResponseViewingDays>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryPerkResponseViewingDays.listFromJson(entry.value, growable: growable,);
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


enum GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum {
  open._(r'open'),
  cancelled._(r'cancelled'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum].
class GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.open;
        case r'cancelled': return GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.cancelled;
        case r'closed': return GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryPerkResponseViewingDaysStatusEnumTypeTransformer? _instance;
}


