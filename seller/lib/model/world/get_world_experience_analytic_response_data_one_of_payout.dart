//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOfPayout {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfPayout] instance.
  GetWorldExperienceAnalyticResponseDataOneOfPayout({
    required this.lifetimeCreatorShareCents,
    required this.lifetimeNetCents,
    required this.pendingCents,
    required this.availableCents,
    required this.paidCents,
    required this.commerceAffiliateCents,
    required this.currency,
  });

  num lifetimeCreatorShareCents;

  num lifetimeNetCents;

  num pendingCents;

  num availableCents;

  num paidCents;

  num commerceAffiliateCents;

  String currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOfPayout &&
    other.lifetimeCreatorShareCents == lifetimeCreatorShareCents &&
    other.lifetimeNetCents == lifetimeNetCents &&
    other.pendingCents == pendingCents &&
    other.availableCents == availableCents &&
    other.paidCents == paidCents &&
    other.commerceAffiliateCents == commerceAffiliateCents &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lifetimeCreatorShareCents.hashCode) +
    (lifetimeNetCents.hashCode) +
    (pendingCents.hashCode) +
    (availableCents.hashCode) +
    (paidCents.hashCode) +
    (commerceAffiliateCents.hashCode) +
    (currency.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOfPayout[lifetimeCreatorShareCents=$lifetimeCreatorShareCents, lifetimeNetCents=$lifetimeNetCents, pendingCents=$pendingCents, availableCents=$availableCents, paidCents=$paidCents, commerceAffiliateCents=$commerceAffiliateCents, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lifetimeCreatorShareCents'] = this.lifetimeCreatorShareCents;
      json[r'lifetimeNetCents'] = this.lifetimeNetCents;
      json[r'pendingCents'] = this.pendingCents;
      json[r'availableCents'] = this.availableCents;
      json[r'paidCents'] = this.paidCents;
      json[r'commerceAffiliateCents'] = this.commerceAffiliateCents;
      json[r'currency'] = this.currency;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfPayout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOfPayout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lifetimeCreatorShareCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[lifetimeCreatorShareCents]" is missing from JSON.');
        assert(json[r'lifetimeCreatorShareCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[lifetimeCreatorShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'lifetimeNetCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[lifetimeNetCents]" is missing from JSON.');
        assert(json[r'lifetimeNetCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[lifetimeNetCents]" has a null value in JSON.');
        assert(json.containsKey(r'pendingCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[pendingCents]" is missing from JSON.');
        assert(json[r'pendingCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[pendingCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'commerceAffiliateCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[commerceAffiliateCents]" is missing from JSON.');
        assert(json[r'commerceAffiliateCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[commerceAffiliateCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOfPayout[currency]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOfPayout(
        lifetimeCreatorShareCents: num.parse('${json[r'lifetimeCreatorShareCents']}'),
        lifetimeNetCents: num.parse('${json[r'lifetimeNetCents']}'),
        pendingCents: num.parse('${json[r'pendingCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        commerceAffiliateCents: num.parse('${json[r'commerceAffiliateCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOfPayout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOfPayout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfPayout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOfPayout> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOfPayout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfPayout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOfPayout-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOfPayout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOfPayout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOfPayout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lifetimeCreatorShareCents',
    'lifetimeNetCents',
    'pendingCents',
    'availableCents',
    'paidCents',
    'commerceAffiliateCents',
    'currency',
  };
}

