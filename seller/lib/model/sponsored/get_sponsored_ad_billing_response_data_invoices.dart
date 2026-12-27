//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataInvoices {
  /// Returns a new [GetSponsoredAdBillingResponseDataInvoices] instance.
  GetSponsoredAdBillingResponseDataInvoices({
    required this.day,
    required this.spendCents,
    required this.clicks,
  });

  String day;

  num spendCents;

  num clicks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataInvoices &&
    other.day == day &&
    other.spendCents == spendCents &&
    other.clicks == clicks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (spendCents.hashCode) +
    (clicks.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataInvoices[day=$day, spendCents=$spendCents, clicks=$clicks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'spendCents'] = this.spendCents;
      json[r'clicks'] = this.clicks;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataInvoices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataInvoices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetSponsoredAdBillingResponseDataInvoices[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetSponsoredAdBillingResponseDataInvoices[day]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "GetSponsoredAdBillingResponseDataInvoices[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataInvoices[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "GetSponsoredAdBillingResponseDataInvoices[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "GetSponsoredAdBillingResponseDataInvoices[clicks]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataInvoices(
        day: mapValueOfType<String>(json, r'day')!,
        spendCents: num.parse('${json[r'spendCents']}'),
        clicks: num.parse('${json[r'clicks']}'),
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataInvoices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataInvoices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataInvoices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataInvoices> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataInvoices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataInvoices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataInvoices-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataInvoices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataInvoices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataInvoices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'spendCents',
    'clicks',
  };
}

