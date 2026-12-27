//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEarningResponseDataBalances {
  /// Returns a new [GetWorldEarningResponseDataBalances] instance.
  GetWorldEarningResponseDataBalances({
    required this.pendingCents,
    required this.availableCents,
    required this.heldCents,
    required this.paidCents,
    required this.lifetimeCents,
  });

  /// Not yet matured (inside the chargeback window).
  num pendingCents;

  /// Matured and unpaid: what the next payout would send (if ≥ the minimum).
  num availableCents;

  /// Matured but held (fraud review / policy hold).
  num heldCents;

  num paidCents;

  /// Everything ever credited net of reversals.
  num lifetimeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEarningResponseDataBalances &&
    other.pendingCents == pendingCents &&
    other.availableCents == availableCents &&
    other.heldCents == heldCents &&
    other.paidCents == paidCents &&
    other.lifetimeCents == lifetimeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pendingCents.hashCode) +
    (availableCents.hashCode) +
    (heldCents.hashCode) +
    (paidCents.hashCode) +
    (lifetimeCents.hashCode);

  @override
  String toString() => 'GetWorldEarningResponseDataBalances[pendingCents=$pendingCents, availableCents=$availableCents, heldCents=$heldCents, paidCents=$paidCents, lifetimeCents=$lifetimeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pendingCents'] = this.pendingCents;
      json[r'availableCents'] = this.availableCents;
      json[r'heldCents'] = this.heldCents;
      json[r'paidCents'] = this.paidCents;
      json[r'lifetimeCents'] = this.lifetimeCents;
    return json;
  }

  /// Returns a new [GetWorldEarningResponseDataBalances] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEarningResponseDataBalances? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pendingCents'), 'Required key "GetWorldEarningResponseDataBalances[pendingCents]" is missing from JSON.');
        assert(json[r'pendingCents'] != null, 'Required key "GetWorldEarningResponseDataBalances[pendingCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetWorldEarningResponseDataBalances[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetWorldEarningResponseDataBalances[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'heldCents'), 'Required key "GetWorldEarningResponseDataBalances[heldCents]" is missing from JSON.');
        assert(json[r'heldCents'] != null, 'Required key "GetWorldEarningResponseDataBalances[heldCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetWorldEarningResponseDataBalances[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetWorldEarningResponseDataBalances[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'lifetimeCents'), 'Required key "GetWorldEarningResponseDataBalances[lifetimeCents]" is missing from JSON.');
        assert(json[r'lifetimeCents'] != null, 'Required key "GetWorldEarningResponseDataBalances[lifetimeCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEarningResponseDataBalances(
        pendingCents: num.parse('${json[r'pendingCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
        heldCents: num.parse('${json[r'heldCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        lifetimeCents: num.parse('${json[r'lifetimeCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldEarningResponseDataBalances> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEarningResponseDataBalances>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEarningResponseDataBalances.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEarningResponseDataBalances> mapFromJson(dynamic json) {
    final map = <String, GetWorldEarningResponseDataBalances>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEarningResponseDataBalances.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEarningResponseDataBalances-objects as value to a dart map
  static Map<String, List<GetWorldEarningResponseDataBalances>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEarningResponseDataBalances>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEarningResponseDataBalances.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pendingCents',
    'availableCents',
    'heldCents',
    'paidCents',
    'lifetimeCents',
  };
}

