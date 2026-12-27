//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAppointmentBookingsItem {
  /// Returns a new [ListAppointmentBookingsItem] instance.
  ListAppointmentBookingsItem({
    required this.id,
    required this.typeId,
    required this.typeTitle,
    required this.startsAt,
    required this.endsAt,
    required this.timeZone,
    required this.status,
    required this.invitee,
    this.buyerUserId,
    this.location,
    this.cancelReason,
  });

  String id;

  String typeId;

  String typeTitle;

  String startsAt;

  String endsAt;

  String timeZone;

  ListAppointmentBookingsItemStatusEnum status;

  ListAppointmentBookingsItemInvitee invitee;

  /// The Crossly buyer, when Crossly booked it (or the buyer claimed it from the web embed).
  String? buyerUserId;

  ListAppointmentBookingsItemLocation? location;

  String? cancelReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAppointmentBookingsItem &&
    other.id == id &&
    other.typeId == typeId &&
    other.typeTitle == typeTitle &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.timeZone == timeZone &&
    other.status == status &&
    other.invitee == invitee &&
    other.buyerUserId == buyerUserId &&
    other.location == location &&
    other.cancelReason == cancelReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (typeId.hashCode) +
    (typeTitle.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (timeZone.hashCode) +
    (status.hashCode) +
    (invitee.hashCode) +
    (buyerUserId == null ? 0 : buyerUserId!.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode);

  @override
  String toString() => 'ListAppointmentBookingsItem[id=$id, typeId=$typeId, typeTitle=$typeTitle, startsAt=$startsAt, endsAt=$endsAt, timeZone=$timeZone, status=$status, invitee=$invitee, buyerUserId=$buyerUserId, location=$location, cancelReason=$cancelReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'typeId'] = this.typeId;
      json[r'typeTitle'] = this.typeTitle;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'timeZone'] = this.timeZone;
      json[r'status'] = this.status;
      json[r'invitee'] = this.invitee;
    if (this.buyerUserId != null) {
      json[r'buyerUserId'] = this.buyerUserId;
    } else {
      json[r'buyerUserId'] = null;
    }
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
    }
    return json;
  }

  /// Returns a new [ListAppointmentBookingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAppointmentBookingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListAppointmentBookingsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAppointmentBookingsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'typeId'), 'Required key "ListAppointmentBookingsItem[typeId]" is missing from JSON.');
        assert(json[r'typeId'] != null, 'Required key "ListAppointmentBookingsItem[typeId]" has a null value in JSON.');
        assert(json.containsKey(r'typeTitle'), 'Required key "ListAppointmentBookingsItem[typeTitle]" is missing from JSON.');
        assert(json[r'typeTitle'] != null, 'Required key "ListAppointmentBookingsItem[typeTitle]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListAppointmentBookingsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListAppointmentBookingsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListAppointmentBookingsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListAppointmentBookingsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'timeZone'), 'Required key "ListAppointmentBookingsItem[timeZone]" is missing from JSON.');
        assert(json[r'timeZone'] != null, 'Required key "ListAppointmentBookingsItem[timeZone]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListAppointmentBookingsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListAppointmentBookingsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'invitee'), 'Required key "ListAppointmentBookingsItem[invitee]" is missing from JSON.');
        assert(json[r'invitee'] != null, 'Required key "ListAppointmentBookingsItem[invitee]" has a null value in JSON.');
        return true;
      }());

      return ListAppointmentBookingsItem(
        id: mapValueOfType<String>(json, r'id')!,
        typeId: mapValueOfType<String>(json, r'typeId')!,
        typeTitle: mapValueOfType<String>(json, r'typeTitle')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        timeZone: mapValueOfType<String>(json, r'timeZone')!,
        status: ListAppointmentBookingsItemStatusEnum.fromJson(json[r'status'])!,
        invitee: ListAppointmentBookingsItemInvitee.fromJson(json[r'invitee'])!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        location: ListAppointmentBookingsItemLocation.fromJson(json[r'location']),
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
      );
    }
    return null;
  }

  static List<ListAppointmentBookingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAppointmentBookingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAppointmentBookingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAppointmentBookingsItem> mapFromJson(dynamic json) {
    final map = <String, ListAppointmentBookingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAppointmentBookingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAppointmentBookingsItem-objects as value to a dart map
  static Map<String, List<ListAppointmentBookingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAppointmentBookingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAppointmentBookingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'typeId',
    'typeTitle',
    'startsAt',
    'endsAt',
    'timeZone',
    'status',
    'invitee',
  };
}


enum ListAppointmentBookingsItemStatusEnum {
  pending._(r'pending'),
  completed._(r'completed'),
  cancelled._(r'cancelled'),
  confirmed._(r'confirmed'),
  noShow._(r'no_show'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAppointmentBookingsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAppointmentBookingsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAppointmentBookingsItemStatusEnum? fromJson(dynamic value) => ListAppointmentBookingsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAppointmentBookingsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAppointmentBookingsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAppointmentBookingsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAppointmentBookingsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAppointmentBookingsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListAppointmentBookingsItemStatusEnum].
class ListAppointmentBookingsItemStatusEnumTypeTransformer {
  factory ListAppointmentBookingsItemStatusEnumTypeTransformer() => _instance ??= const ListAppointmentBookingsItemStatusEnumTypeTransformer._();

  const ListAppointmentBookingsItemStatusEnumTypeTransformer._();

  String encode(ListAppointmentBookingsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListAppointmentBookingsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAppointmentBookingsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAppointmentBookingsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListAppointmentBookingsItemStatusEnum.pending;
        case r'completed': return ListAppointmentBookingsItemStatusEnum.completed;
        case r'cancelled': return ListAppointmentBookingsItemStatusEnum.cancelled;
        case r'confirmed': return ListAppointmentBookingsItemStatusEnum.confirmed;
        case r'no_show': return ListAppointmentBookingsItemStatusEnum.noShow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAppointmentBookingsItemStatusEnumTypeTransformer? _instance;
}


