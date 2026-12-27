//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldStaffShiftsItem {
  /// Returns a new [ListWorldStaffShiftsItem] instance.
  ListWorldStaffShiftsItem({
    required this.worker,
    required this.id,
    required this.status,
    required this.shift,
    required this.place,
    this.postingId,
    required this.employer,
    required this.presentSeconds,
    this.checkedInAt,
    this.checkedOutAt,
    this.payCents,
    required this.paid,
    this.payFailure,
  });

  UserIdName worker;

  String id;

  String status;

  GetWorldWorkMineResponseDataShiftsShift shift;

  GetWorldWorkMineResponseDataShiftsPlace place;

  String? postingId;

  String employer;

  num presentSeconds;

  String? checkedInAt;

  String? checkedOutAt;

  num? payCents;

  bool paid;

  String? payFailure;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldStaffShiftsItem &&
    other.worker == worker &&
    other.id == id &&
    other.status == status &&
    other.shift == shift &&
    other.place == place &&
    other.postingId == postingId &&
    other.employer == employer &&
    other.presentSeconds == presentSeconds &&
    other.checkedInAt == checkedInAt &&
    other.checkedOutAt == checkedOutAt &&
    other.payCents == payCents &&
    other.paid == paid &&
    other.payFailure == payFailure;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (worker.hashCode) +
    (id.hashCode) +
    (status.hashCode) +
    (shift.hashCode) +
    (place.hashCode) +
    (postingId == null ? 0 : postingId!.hashCode) +
    (employer.hashCode) +
    (presentSeconds.hashCode) +
    (checkedInAt == null ? 0 : checkedInAt!.hashCode) +
    (checkedOutAt == null ? 0 : checkedOutAt!.hashCode) +
    (payCents == null ? 0 : payCents!.hashCode) +
    (paid.hashCode) +
    (payFailure == null ? 0 : payFailure!.hashCode);

  @override
  String toString() => 'ListWorldStaffShiftsItem[worker=$worker, id=$id, status=$status, shift=$shift, place=$place, postingId=$postingId, employer=$employer, presentSeconds=$presentSeconds, checkedInAt=$checkedInAt, checkedOutAt=$checkedOutAt, payCents=$payCents, paid=$paid, payFailure=$payFailure]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'worker'] = this.worker;
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'shift'] = this.shift;
      json[r'place'] = this.place;
    if (this.postingId != null) {
      json[r'postingId'] = this.postingId;
    } else {
      json[r'postingId'] = null;
    }
      json[r'employer'] = this.employer;
      json[r'presentSeconds'] = this.presentSeconds;
    if (this.checkedInAt != null) {
      json[r'checkedInAt'] = this.checkedInAt;
    } else {
      json[r'checkedInAt'] = null;
    }
    if (this.checkedOutAt != null) {
      json[r'checkedOutAt'] = this.checkedOutAt;
    } else {
      json[r'checkedOutAt'] = null;
    }
    if (this.payCents != null) {
      json[r'payCents'] = this.payCents;
    } else {
      json[r'payCents'] = null;
    }
      json[r'paid'] = this.paid;
    if (this.payFailure != null) {
      json[r'payFailure'] = this.payFailure;
    } else {
      json[r'payFailure'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldStaffShiftsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldStaffShiftsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'worker'), 'Required key "ListWorldStaffShiftsItem[worker]" is missing from JSON.');
        assert(json[r'worker'] != null, 'Required key "ListWorldStaffShiftsItem[worker]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldStaffShiftsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldStaffShiftsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldStaffShiftsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldStaffShiftsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'shift'), 'Required key "ListWorldStaffShiftsItem[shift]" is missing from JSON.');
        assert(json[r'shift'] != null, 'Required key "ListWorldStaffShiftsItem[shift]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "ListWorldStaffShiftsItem[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "ListWorldStaffShiftsItem[place]" has a null value in JSON.');
        assert(json.containsKey(r'employer'), 'Required key "ListWorldStaffShiftsItem[employer]" is missing from JSON.');
        assert(json[r'employer'] != null, 'Required key "ListWorldStaffShiftsItem[employer]" has a null value in JSON.');
        assert(json.containsKey(r'presentSeconds'), 'Required key "ListWorldStaffShiftsItem[presentSeconds]" is missing from JSON.');
        assert(json[r'presentSeconds'] != null, 'Required key "ListWorldStaffShiftsItem[presentSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "ListWorldStaffShiftsItem[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "ListWorldStaffShiftsItem[paid]" has a null value in JSON.');
        return true;
      }());

      return ListWorldStaffShiftsItem(
        worker: UserIdName.fromJson(json[r'worker'])!,
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        shift: GetWorldWorkMineResponseDataShiftsShift.fromJson(json[r'shift'])!,
        place: GetWorldWorkMineResponseDataShiftsPlace.fromJson(json[r'place'])!,
        postingId: mapValueOfType<String>(json, r'postingId'),
        employer: mapValueOfType<String>(json, r'employer')!,
        presentSeconds: num.parse('${json[r'presentSeconds']}'),
        checkedInAt: mapValueOfType<String>(json, r'checkedInAt'),
        checkedOutAt: mapValueOfType<String>(json, r'checkedOutAt'),
        payCents: json[r'payCents'] == null
            ? null
            : num.parse('${json[r'payCents']}'),
        paid: mapValueOfType<bool>(json, r'paid')!,
        payFailure: mapValueOfType<String>(json, r'payFailure'),
      );
    }
    return null;
  }

  static List<ListWorldStaffShiftsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffShiftsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffShiftsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldStaffShiftsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldStaffShiftsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldStaffShiftsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldStaffShiftsItem-objects as value to a dart map
  static Map<String, List<ListWorldStaffShiftsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldStaffShiftsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldStaffShiftsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'worker',
    'id',
    'status',
    'shift',
    'place',
    'employer',
    'presentSeconds',
    'paid',
  };
}

