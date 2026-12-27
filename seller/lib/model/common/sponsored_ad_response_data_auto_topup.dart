//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdResponseDataAutoTopup {
  /// Returns a new [SponsoredAdResponseDataAutoTopup] instance.
  SponsoredAdResponseDataAutoTopup({
    required this.enabled,
    required this.thresholdCents,
    required this.amountCents,
    required this.hasPaymentMethod,
  });

  bool enabled;

  num thresholdCents;

  num amountCents;

  bool hasPaymentMethod;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdResponseDataAutoTopup &&
    other.enabled == enabled &&
    other.thresholdCents == thresholdCents &&
    other.amountCents == amountCents &&
    other.hasPaymentMethod == hasPaymentMethod;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (thresholdCents.hashCode) +
    (amountCents.hashCode) +
    (hasPaymentMethod.hashCode);

  @override
  String toString() => 'SponsoredAdResponseDataAutoTopup[enabled=$enabled, thresholdCents=$thresholdCents, amountCents=$amountCents, hasPaymentMethod=$hasPaymentMethod]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'thresholdCents'] = this.thresholdCents;
      json[r'amountCents'] = this.amountCents;
      json[r'hasPaymentMethod'] = this.hasPaymentMethod;
    return json;
  }

  /// Returns a new [SponsoredAdResponseDataAutoTopup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdResponseDataAutoTopup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "SponsoredAdResponseDataAutoTopup[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "SponsoredAdResponseDataAutoTopup[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdCents'), 'Required key "SponsoredAdResponseDataAutoTopup[thresholdCents]" is missing from JSON.');
        assert(json[r'thresholdCents'] != null, 'Required key "SponsoredAdResponseDataAutoTopup[thresholdCents]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "SponsoredAdResponseDataAutoTopup[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "SponsoredAdResponseDataAutoTopup[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'hasPaymentMethod'), 'Required key "SponsoredAdResponseDataAutoTopup[hasPaymentMethod]" is missing from JSON.');
        assert(json[r'hasPaymentMethod'] != null, 'Required key "SponsoredAdResponseDataAutoTopup[hasPaymentMethod]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdResponseDataAutoTopup(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        thresholdCents: num.parse('${json[r'thresholdCents']}'),
        amountCents: num.parse('${json[r'amountCents']}'),
        hasPaymentMethod: mapValueOfType<bool>(json, r'hasPaymentMethod')!,
      );
    }
    return null;
  }

  static List<SponsoredAdResponseDataAutoTopup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdResponseDataAutoTopup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdResponseDataAutoTopup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdResponseDataAutoTopup> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdResponseDataAutoTopup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdResponseDataAutoTopup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdResponseDataAutoTopup-objects as value to a dart map
  static Map<String, List<SponsoredAdResponseDataAutoTopup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdResponseDataAutoTopup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdResponseDataAutoTopup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'thresholdCents',
    'amountCents',
    'hasPaymentMethod',
  };
}

