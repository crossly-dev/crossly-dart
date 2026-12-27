//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldStaffPostingsItemShifts {
  /// Returns a new [ListWorldStaffPostingsItemShifts] instance.
  ListWorldStaffPostingsItemShifts({
    required this.id,
    required this.startsAt,
    required this.endsAt,
    required this.slots,
    required this.filled,
    required this.status,
    this.workers = const [],
  });

  String id;

  String startsAt;

  String endsAt;

  num slots;

  num filled;

  String status;

  List<Map<String, Object>> workers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldStaffPostingsItemShifts &&
    other.id == id &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.slots == slots &&
    other.filled == filled &&
    other.status == status &&
    _deepEquality.equals(other.workers, workers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (slots.hashCode) +
    (filled.hashCode) +
    (status.hashCode) +
    (workers.hashCode);

  @override
  String toString() => 'ListWorldStaffPostingsItemShifts[id=$id, startsAt=$startsAt, endsAt=$endsAt, slots=$slots, filled=$filled, status=$status, workers=$workers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'slots'] = this.slots;
      json[r'filled'] = this.filled;
      json[r'status'] = this.status;
      json[r'workers'] = this.workers;
    return json;
  }

  /// Returns a new [ListWorldStaffPostingsItemShifts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldStaffPostingsItemShifts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldStaffPostingsItemShifts[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldStaffPostingsItemShifts[id]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldStaffPostingsItemShifts[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldStaffPostingsItemShifts[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldStaffPostingsItemShifts[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldStaffPostingsItemShifts[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'slots'), 'Required key "ListWorldStaffPostingsItemShifts[slots]" is missing from JSON.');
        assert(json[r'slots'] != null, 'Required key "ListWorldStaffPostingsItemShifts[slots]" has a null value in JSON.');
        assert(json.containsKey(r'filled'), 'Required key "ListWorldStaffPostingsItemShifts[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "ListWorldStaffPostingsItemShifts[filled]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldStaffPostingsItemShifts[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldStaffPostingsItemShifts[status]" has a null value in JSON.');
        assert(json.containsKey(r'workers'), 'Required key "ListWorldStaffPostingsItemShifts[workers]" is missing from JSON.');
        assert(json[r'workers'] != null, 'Required key "ListWorldStaffPostingsItemShifts[workers]" has a null value in JSON.');
        return true;
      }());

      return ListWorldStaffPostingsItemShifts(
        id: mapValueOfType<String>(json, r'id')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        slots: num.parse('${json[r'slots']}'),
        filled: num.parse('${json[r'filled']}'),
        status: mapValueOfType<String>(json, r'status')!,
        workers: json[r'workers'] is List ? (json[r'workers'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<ListWorldStaffPostingsItemShifts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffPostingsItemShifts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffPostingsItemShifts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldStaffPostingsItemShifts> mapFromJson(dynamic json) {
    final map = <String, ListWorldStaffPostingsItemShifts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldStaffPostingsItemShifts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldStaffPostingsItemShifts-objects as value to a dart map
  static Map<String, List<ListWorldStaffPostingsItemShifts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldStaffPostingsItemShifts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldStaffPostingsItemShifts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'startsAt',
    'endsAt',
    'slots',
    'filled',
    'status',
    'workers',
  };
}

