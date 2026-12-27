//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf3Ledger {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Ledger] instance.
  GetWorldExperienceAnalyticResponseDataOneOf3Ledger({
    required this.pendingCents,
    required this.availableCents,
    required this.paidCents,
    required this.commerceAffiliateCents,
  });

  num pendingCents;

  num availableCents;

  num paidCents;

  num commerceAffiliateCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf3Ledger &&
    other.pendingCents == pendingCents &&
    other.availableCents == availableCents &&
    other.paidCents == paidCents &&
    other.commerceAffiliateCents == commerceAffiliateCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pendingCents.hashCode) +
    (availableCents.hashCode) +
    (paidCents.hashCode) +
    (commerceAffiliateCents.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf3Ledger[pendingCents=$pendingCents, availableCents=$availableCents, paidCents=$paidCents, commerceAffiliateCents=$commerceAffiliateCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pendingCents'] = this.pendingCents;
      json[r'availableCents'] = this.availableCents;
      json[r'paidCents'] = this.paidCents;
      json[r'commerceAffiliateCents'] = this.commerceAffiliateCents;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Ledger] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf3Ledger? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pendingCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Ledger[pendingCents]" is missing from JSON.');
        assert(json[r'pendingCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Ledger[pendingCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Ledger[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Ledger[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Ledger[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Ledger[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'commerceAffiliateCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Ledger[commerceAffiliateCents]" is missing from JSON.');
        assert(json[r'commerceAffiliateCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Ledger[commerceAffiliateCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf3Ledger(
        pendingCents: num.parse('${json[r'pendingCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        commerceAffiliateCents: num.parse('${json[r'commerceAffiliateCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf3Ledger> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf3Ledger>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Ledger.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf3Ledger> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf3Ledger>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Ledger.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf3Ledger-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf3Ledger>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf3Ledger>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf3Ledger.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pendingCents',
    'availableCents',
    'paidCents',
    'commerceAffiliateCents',
  };
}

