//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponsePerksViewingDays {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponsePerksViewingDays] instance.
  GetBuyerVaultMarketShareSeryResponsePerksViewingDays({
    required this.id,
    required this.startsAt,
    required this.endsAt,
    required this.location,
    required this.capacity,
    required this.guestsAllowed,
    required this.placesLeft,
    required this.status,
    this.note,
    this.myBooking = const {},
  });

  String id;

  String startsAt;

  String endsAt;

  String location;

  num capacity;

  num guestsAllowed;

  num placesLeft;

  GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum status;

  String? note;

  Map<String, Object>? myBooking;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponsePerksViewingDays &&
    other.id == id &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.location == location &&
    other.capacity == capacity &&
    other.guestsAllowed == guestsAllowed &&
    other.placesLeft == placesLeft &&
    other.status == status &&
    other.note == note &&
    _deepEquality.equals(other.myBooking, myBooking);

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
  String toString() => 'GetBuyerVaultMarketShareSeryResponsePerksViewingDays[id=$id, startsAt=$startsAt, endsAt=$endsAt, location=$location, capacity=$capacity, guestsAllowed=$guestsAllowed, placesLeft=$placesLeft, status=$status, note=$note, myBooking=$myBooking]';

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

  /// Returns a new [GetBuyerVaultMarketShareSeryResponsePerksViewingDays] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponsePerksViewingDays? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[id]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'location'), 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[location]" is missing from JSON.');
        assert(json[r'location'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[location]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'guestsAllowed'), 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[guestsAllowed]" is missing from JSON.');
        assert(json[r'guestsAllowed'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[guestsAllowed]" has a null value in JSON.');
        assert(json.containsKey(r'placesLeft'), 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[placesLeft]" is missing from JSON.');
        assert(json[r'placesLeft'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[placesLeft]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponsePerksViewingDays[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponsePerksViewingDays(
        id: mapValueOfType<String>(json, r'id')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        location: mapValueOfType<String>(json, r'location')!,
        capacity: num.parse('${json[r'capacity']}'),
        guestsAllowed: num.parse('${json[r'guestsAllowed']}'),
        placesLeft: num.parse('${json[r'placesLeft']}'),
        status: GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
        myBooking: mapCastOfType<String, Object>(json, r'myBooking') ?? const {},
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponsePerksViewingDays> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponsePerksViewingDays>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponsePerksViewingDays.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponsePerksViewingDays> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponsePerksViewingDays>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponsePerksViewingDays.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponsePerksViewingDays-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponsePerksViewingDays>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponsePerksViewingDays>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponsePerksViewingDays.listFromJson(entry.value, growable: growable,);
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


enum GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum {
  open._(r'open'),
  cancelled._(r'cancelled'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum].
class GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum.open;
        case r'cancelled': return GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum.cancelled;
        case r'closed': return GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponsePerksViewingDaysStatusEnumTypeTransformer? _instance;
}


