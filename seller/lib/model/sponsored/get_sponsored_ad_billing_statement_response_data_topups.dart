//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingStatementResponseDataTopups {
  /// Returns a new [GetSponsoredAdBillingStatementResponseDataTopups] instance.
  GetSponsoredAdBillingStatementResponseDataTopups({
    required this.at,
    required this.amountCents,
    this.receiptNumber,
    required this.trigger,
  });

  String at;

  num amountCents;

  String? receiptNumber;

  String trigger;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingStatementResponseDataTopups &&
    other.at == at &&
    other.amountCents == amountCents &&
    other.receiptNumber == receiptNumber &&
    other.trigger == trigger;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (amountCents.hashCode) +
    (receiptNumber == null ? 0 : receiptNumber!.hashCode) +
    (trigger.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingStatementResponseDataTopups[at=$at, amountCents=$amountCents, receiptNumber=$receiptNumber, trigger=$trigger]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'amountCents'] = this.amountCents;
    if (this.receiptNumber != null) {
      json[r'receiptNumber'] = this.receiptNumber;
    } else {
      json[r'receiptNumber'] = null;
    }
      json[r'trigger'] = this.trigger;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingStatementResponseDataTopups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingStatementResponseDataTopups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "GetSponsoredAdBillingStatementResponseDataTopups[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataTopups[at]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetSponsoredAdBillingStatementResponseDataTopups[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataTopups[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'trigger'), 'Required key "GetSponsoredAdBillingStatementResponseDataTopups[trigger]" is missing from JSON.');
        assert(json[r'trigger'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataTopups[trigger]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingStatementResponseDataTopups(
        at: mapValueOfType<String>(json, r'at')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        receiptNumber: mapValueOfType<String>(json, r'receiptNumber'),
        trigger: mapValueOfType<String>(json, r'trigger')!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingStatementResponseDataTopups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingStatementResponseDataTopups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingStatementResponseDataTopups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingStatementResponseDataTopups> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingStatementResponseDataTopups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingStatementResponseDataTopups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingStatementResponseDataTopups-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingStatementResponseDataTopups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingStatementResponseDataTopups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingStatementResponseDataTopups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'amountCents',
    'trigger',
  };
}

