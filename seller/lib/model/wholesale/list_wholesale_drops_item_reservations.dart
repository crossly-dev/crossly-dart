//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleDropsItemReservations {
  /// Returns a new [ListWholesaleDropsItemReservations] instance.
  ListWholesaleDropsItemReservations({
    required this.reservations,
    required this.buyers,
    required this.units,
    required this.depositCents,
    required this.balanceCents,
    required this.awaitingRelease,
  });

  num reservations;

  num buyers;

  num units;

  num depositCents;

  num balanceCents;

  num awaitingRelease;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleDropsItemReservations &&
    other.reservations == reservations &&
    other.buyers == buyers &&
    other.units == units &&
    other.depositCents == depositCents &&
    other.balanceCents == balanceCents &&
    other.awaitingRelease == awaitingRelease;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reservations.hashCode) +
    (buyers.hashCode) +
    (units.hashCode) +
    (depositCents.hashCode) +
    (balanceCents.hashCode) +
    (awaitingRelease.hashCode);

  @override
  String toString() => 'ListWholesaleDropsItemReservations[reservations=$reservations, buyers=$buyers, units=$units, depositCents=$depositCents, balanceCents=$balanceCents, awaitingRelease=$awaitingRelease]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reservations'] = this.reservations;
      json[r'buyers'] = this.buyers;
      json[r'units'] = this.units;
      json[r'depositCents'] = this.depositCents;
      json[r'balanceCents'] = this.balanceCents;
      json[r'awaitingRelease'] = this.awaitingRelease;
    return json;
  }

  /// Returns a new [ListWholesaleDropsItemReservations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleDropsItemReservations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reservations'), 'Required key "ListWholesaleDropsItemReservations[reservations]" is missing from JSON.');
        assert(json[r'reservations'] != null, 'Required key "ListWholesaleDropsItemReservations[reservations]" has a null value in JSON.');
        assert(json.containsKey(r'buyers'), 'Required key "ListWholesaleDropsItemReservations[buyers]" is missing from JSON.');
        assert(json[r'buyers'] != null, 'Required key "ListWholesaleDropsItemReservations[buyers]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListWholesaleDropsItemReservations[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListWholesaleDropsItemReservations[units]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "ListWholesaleDropsItemReservations[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "ListWholesaleDropsItemReservations[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "ListWholesaleDropsItemReservations[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "ListWholesaleDropsItemReservations[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'awaitingRelease'), 'Required key "ListWholesaleDropsItemReservations[awaitingRelease]" is missing from JSON.');
        assert(json[r'awaitingRelease'] != null, 'Required key "ListWholesaleDropsItemReservations[awaitingRelease]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleDropsItemReservations(
        reservations: num.parse('${json[r'reservations']}'),
        buyers: num.parse('${json[r'buyers']}'),
        units: num.parse('${json[r'units']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        balanceCents: num.parse('${json[r'balanceCents']}'),
        awaitingRelease: num.parse('${json[r'awaitingRelease']}'),
      );
    }
    return null;
  }

  static List<ListWholesaleDropsItemReservations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleDropsItemReservations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleDropsItemReservations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleDropsItemReservations> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleDropsItemReservations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleDropsItemReservations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleDropsItemReservations-objects as value to a dart map
  static Map<String, List<ListWholesaleDropsItemReservations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleDropsItemReservations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleDropsItemReservations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reservations',
    'buyers',
    'units',
    'depositCents',
    'balanceCents',
    'awaitingRelease',
  };
}

