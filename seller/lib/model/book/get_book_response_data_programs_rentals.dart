//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataProgramsRentals {
  /// Returns a new [GetBookResponseDataProgramsRentals] instance.
  GetBookResponseDataProgramsRentals({
    required this.bookings,
    required this.incomeCents,
    required this.feesCents,
    required this.postageCents,
    required this.damageRecoveredCents,
    required this.depositsForfeitedCents,
    required this.depositsHeldCents,
  });

  num bookings;

  num incomeCents;

  num feesCents;

  num postageCents;

  num damageRecoveredCents;

  num depositsForfeitedCents;

  num depositsHeldCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataProgramsRentals &&
    other.bookings == bookings &&
    other.incomeCents == incomeCents &&
    other.feesCents == feesCents &&
    other.postageCents == postageCents &&
    other.damageRecoveredCents == damageRecoveredCents &&
    other.depositsForfeitedCents == depositsForfeitedCents &&
    other.depositsHeldCents == depositsHeldCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookings.hashCode) +
    (incomeCents.hashCode) +
    (feesCents.hashCode) +
    (postageCents.hashCode) +
    (damageRecoveredCents.hashCode) +
    (depositsForfeitedCents.hashCode) +
    (depositsHeldCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataProgramsRentals[bookings=$bookings, incomeCents=$incomeCents, feesCents=$feesCents, postageCents=$postageCents, damageRecoveredCents=$damageRecoveredCents, depositsForfeitedCents=$depositsForfeitedCents, depositsHeldCents=$depositsHeldCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookings'] = this.bookings;
      json[r'incomeCents'] = this.incomeCents;
      json[r'feesCents'] = this.feesCents;
      json[r'postageCents'] = this.postageCents;
      json[r'damageRecoveredCents'] = this.damageRecoveredCents;
      json[r'depositsForfeitedCents'] = this.depositsForfeitedCents;
      json[r'depositsHeldCents'] = this.depositsHeldCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataProgramsRentals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataProgramsRentals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookings'), 'Required key "GetBookResponseDataProgramsRentals[bookings]" is missing from JSON.');
        assert(json[r'bookings'] != null, 'Required key "GetBookResponseDataProgramsRentals[bookings]" has a null value in JSON.');
        assert(json.containsKey(r'incomeCents'), 'Required key "GetBookResponseDataProgramsRentals[incomeCents]" is missing from JSON.');
        assert(json[r'incomeCents'] != null, 'Required key "GetBookResponseDataProgramsRentals[incomeCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "GetBookResponseDataProgramsRentals[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "GetBookResponseDataProgramsRentals[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'postageCents'), 'Required key "GetBookResponseDataProgramsRentals[postageCents]" is missing from JSON.');
        assert(json[r'postageCents'] != null, 'Required key "GetBookResponseDataProgramsRentals[postageCents]" has a null value in JSON.');
        assert(json.containsKey(r'damageRecoveredCents'), 'Required key "GetBookResponseDataProgramsRentals[damageRecoveredCents]" is missing from JSON.');
        assert(json[r'damageRecoveredCents'] != null, 'Required key "GetBookResponseDataProgramsRentals[damageRecoveredCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositsForfeitedCents'), 'Required key "GetBookResponseDataProgramsRentals[depositsForfeitedCents]" is missing from JSON.');
        assert(json[r'depositsForfeitedCents'] != null, 'Required key "GetBookResponseDataProgramsRentals[depositsForfeitedCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositsHeldCents'), 'Required key "GetBookResponseDataProgramsRentals[depositsHeldCents]" is missing from JSON.');
        assert(json[r'depositsHeldCents'] != null, 'Required key "GetBookResponseDataProgramsRentals[depositsHeldCents]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataProgramsRentals(
        bookings: num.parse('${json[r'bookings']}'),
        incomeCents: num.parse('${json[r'incomeCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        postageCents: num.parse('${json[r'postageCents']}'),
        damageRecoveredCents: num.parse('${json[r'damageRecoveredCents']}'),
        depositsForfeitedCents: num.parse('${json[r'depositsForfeitedCents']}'),
        depositsHeldCents: num.parse('${json[r'depositsHeldCents']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataProgramsRentals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataProgramsRentals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataProgramsRentals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataProgramsRentals> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataProgramsRentals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataProgramsRentals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataProgramsRentals-objects as value to a dart map
  static Map<String, List<GetBookResponseDataProgramsRentals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataProgramsRentals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataProgramsRentals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookings',
    'incomeCents',
    'feesCents',
    'postageCents',
    'damageRecoveredCents',
    'depositsForfeitedCents',
    'depositsHeldCents',
  };
}

