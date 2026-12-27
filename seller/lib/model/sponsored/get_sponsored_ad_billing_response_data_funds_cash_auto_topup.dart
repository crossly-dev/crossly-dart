//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataFundsCashAutoTopup {
  /// Returns a new [GetSponsoredAdBillingResponseDataFundsCashAutoTopup] instance.
  GetSponsoredAdBillingResponseDataFundsCashAutoTopup({
    required this.enabled,
    required this.thresholdCents,
    required this.amountCents,
    this.lastError,
    this.failedAt,
  });

  bool enabled;

  num thresholdCents;

  num amountCents;

  String? lastError;

  String? failedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataFundsCashAutoTopup &&
    other.enabled == enabled &&
    other.thresholdCents == thresholdCents &&
    other.amountCents == amountCents &&
    other.lastError == lastError &&
    other.failedAt == failedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (thresholdCents.hashCode) +
    (amountCents.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (failedAt == null ? 0 : failedAt!.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataFundsCashAutoTopup[enabled=$enabled, thresholdCents=$thresholdCents, amountCents=$amountCents, lastError=$lastError, failedAt=$failedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'thresholdCents'] = this.thresholdCents;
      json[r'amountCents'] = this.amountCents;
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
    if (this.failedAt != null) {
      json[r'failedAt'] = this.failedAt;
    } else {
      json[r'failedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataFundsCashAutoTopup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataFundsCashAutoTopup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetSponsoredAdBillingResponseDataFundsCashAutoTopup[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCashAutoTopup[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdCents'), 'Required key "GetSponsoredAdBillingResponseDataFundsCashAutoTopup[thresholdCents]" is missing from JSON.');
        assert(json[r'thresholdCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCashAutoTopup[thresholdCents]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetSponsoredAdBillingResponseDataFundsCashAutoTopup[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsCashAutoTopup[amountCents]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataFundsCashAutoTopup(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        thresholdCents: num.parse('${json[r'thresholdCents']}'),
        amountCents: num.parse('${json[r'amountCents']}'),
        lastError: mapValueOfType<String>(json, r'lastError'),
        failedAt: mapValueOfType<String>(json, r'failedAt'),
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataFundsCashAutoTopup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataFundsCashAutoTopup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataFundsCashAutoTopup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataFundsCashAutoTopup> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataFundsCashAutoTopup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataFundsCashAutoTopup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataFundsCashAutoTopup-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataFundsCashAutoTopup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataFundsCashAutoTopup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataFundsCashAutoTopup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'thresholdCents',
    'amountCents',
  };
}

