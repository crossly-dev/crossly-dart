//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerAppointmentResponseDataUpcoming {
  /// Returns a new [GetBuyerAppointmentResponseDataUpcoming] instance.
  GetBuyerAppointmentResponseDataUpcoming({
    required this.id,
    required this.bookingId,
    required this.storefrontId,
    this.storeName,
    this.storeSlug,
    required this.title,
    required this.startsAt,
    required this.endsAt,
    this.timeZone,
    required this.status,
    this.location,
    this.manageUrl,
  });

  /// Crossly's id (appointment_bookings.id).
  String id;

  String bookingId;

  String storefrontId;

  String? storeName;

  String? storeSlug;

  String title;

  String startsAt;

  String endsAt;

  String? timeZone;

  GetBuyerAppointmentResponseDataUpcomingStatusEnum status;

  GetBuyerAppointmentResponseDataUpcomingLocation? location;

  /// Calendoro's manage page for this booking (reschedule there).
  String? manageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerAppointmentResponseDataUpcoming &&
    other.id == id &&
    other.bookingId == bookingId &&
    other.storefrontId == storefrontId &&
    other.storeName == storeName &&
    other.storeSlug == storeSlug &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.timeZone == timeZone &&
    other.status == status &&
    other.location == location &&
    other.manageUrl == manageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookingId.hashCode) +
    (storefrontId.hashCode) +
    (storeName == null ? 0 : storeName!.hashCode) +
    (storeSlug == null ? 0 : storeSlug!.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (timeZone == null ? 0 : timeZone!.hashCode) +
    (status.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (manageUrl == null ? 0 : manageUrl!.hashCode);

  @override
  String toString() => 'GetBuyerAppointmentResponseDataUpcoming[id=$id, bookingId=$bookingId, storefrontId=$storefrontId, storeName=$storeName, storeSlug=$storeSlug, title=$title, startsAt=$startsAt, endsAt=$endsAt, timeZone=$timeZone, status=$status, location=$location, manageUrl=$manageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookingId'] = this.bookingId;
      json[r'storefrontId'] = this.storefrontId;
    if (this.storeName != null) {
      json[r'storeName'] = this.storeName;
    } else {
      json[r'storeName'] = null;
    }
    if (this.storeSlug != null) {
      json[r'storeSlug'] = this.storeSlug;
    } else {
      json[r'storeSlug'] = null;
    }
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    if (this.timeZone != null) {
      json[r'timeZone'] = this.timeZone;
    } else {
      json[r'timeZone'] = null;
    }
      json[r'status'] = this.status;
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
    if (this.manageUrl != null) {
      json[r'manageUrl'] = this.manageUrl;
    } else {
      json[r'manageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerAppointmentResponseDataUpcoming] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerAppointmentResponseDataUpcoming? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerAppointmentResponseDataUpcoming[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerAppointmentResponseDataUpcoming[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookingId'), 'Required key "GetBuyerAppointmentResponseDataUpcoming[bookingId]" is missing from JSON.');
        assert(json[r'bookingId'] != null, 'Required key "GetBuyerAppointmentResponseDataUpcoming[bookingId]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "GetBuyerAppointmentResponseDataUpcoming[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "GetBuyerAppointmentResponseDataUpcoming[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerAppointmentResponseDataUpcoming[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerAppointmentResponseDataUpcoming[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetBuyerAppointmentResponseDataUpcoming[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetBuyerAppointmentResponseDataUpcoming[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetBuyerAppointmentResponseDataUpcoming[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetBuyerAppointmentResponseDataUpcoming[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerAppointmentResponseDataUpcoming[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerAppointmentResponseDataUpcoming[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerAppointmentResponseDataUpcoming(
        id: mapValueOfType<String>(json, r'id')!,
        bookingId: mapValueOfType<String>(json, r'bookingId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        storeName: mapValueOfType<String>(json, r'storeName'),
        storeSlug: mapValueOfType<String>(json, r'storeSlug'),
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        timeZone: mapValueOfType<String>(json, r'timeZone'),
        status: GetBuyerAppointmentResponseDataUpcomingStatusEnum.fromJson(json[r'status'])!,
        location: GetBuyerAppointmentResponseDataUpcomingLocation.fromJson(json[r'location']),
        manageUrl: mapValueOfType<String>(json, r'manageUrl'),
      );
    }
    return null;
  }

  static List<GetBuyerAppointmentResponseDataUpcoming> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAppointmentResponseDataUpcoming>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAppointmentResponseDataUpcoming.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerAppointmentResponseDataUpcoming> mapFromJson(dynamic json) {
    final map = <String, GetBuyerAppointmentResponseDataUpcoming>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerAppointmentResponseDataUpcoming.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerAppointmentResponseDataUpcoming-objects as value to a dart map
  static Map<String, List<GetBuyerAppointmentResponseDataUpcoming>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerAppointmentResponseDataUpcoming>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerAppointmentResponseDataUpcoming.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookingId',
    'storefrontId',
    'title',
    'startsAt',
    'endsAt',
    'status',
  };
}


enum GetBuyerAppointmentResponseDataUpcomingStatusEnum {
  pending._(r'pending'),
  completed._(r'completed'),
  cancelled._(r'cancelled'),
  confirmed._(r'confirmed'),
  noShow._(r'no_show'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerAppointmentResponseDataUpcomingStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerAppointmentResponseDataUpcomingStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerAppointmentResponseDataUpcomingStatusEnum? fromJson(dynamic value) => GetBuyerAppointmentResponseDataUpcomingStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerAppointmentResponseDataUpcomingStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerAppointmentResponseDataUpcomingStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAppointmentResponseDataUpcomingStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAppointmentResponseDataUpcomingStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerAppointmentResponseDataUpcomingStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerAppointmentResponseDataUpcomingStatusEnum].
class GetBuyerAppointmentResponseDataUpcomingStatusEnumTypeTransformer {
  factory GetBuyerAppointmentResponseDataUpcomingStatusEnumTypeTransformer() => _instance ??= const GetBuyerAppointmentResponseDataUpcomingStatusEnumTypeTransformer._();

  const GetBuyerAppointmentResponseDataUpcomingStatusEnumTypeTransformer._();

  String encode(GetBuyerAppointmentResponseDataUpcomingStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerAppointmentResponseDataUpcomingStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerAppointmentResponseDataUpcomingStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerAppointmentResponseDataUpcomingStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return GetBuyerAppointmentResponseDataUpcomingStatusEnum.pending;
        case r'completed': return GetBuyerAppointmentResponseDataUpcomingStatusEnum.completed;
        case r'cancelled': return GetBuyerAppointmentResponseDataUpcomingStatusEnum.cancelled;
        case r'confirmed': return GetBuyerAppointmentResponseDataUpcomingStatusEnum.confirmed;
        case r'no_show': return GetBuyerAppointmentResponseDataUpcomingStatusEnum.noShow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerAppointmentResponseDataUpcomingStatusEnumTypeTransformer? _instance;
}


