//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingStatementResponseDataCharges {
  /// Returns a new [GetSponsoredAdBillingStatementResponseDataCharges] instance.
  GetSponsoredAdBillingStatementResponseDataCharges({
    required this.cashCents,
    required this.creditCents,
    required this.cbxCents,
    required this.writtenOffCents,
  });

  num cashCents;

  num creditCents;

  num cbxCents;

  num writtenOffCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingStatementResponseDataCharges &&
    other.cashCents == cashCents &&
    other.creditCents == creditCents &&
    other.cbxCents == cbxCents &&
    other.writtenOffCents == writtenOffCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cashCents.hashCode) +
    (creditCents.hashCode) +
    (cbxCents.hashCode) +
    (writtenOffCents.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingStatementResponseDataCharges[cashCents=$cashCents, creditCents=$creditCents, cbxCents=$cbxCents, writtenOffCents=$writtenOffCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cashCents'] = this.cashCents;
      json[r'creditCents'] = this.creditCents;
      json[r'cbxCents'] = this.cbxCents;
      json[r'writtenOffCents'] = this.writtenOffCents;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingStatementResponseDataCharges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingStatementResponseDataCharges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cashCents'), 'Required key "GetSponsoredAdBillingStatementResponseDataCharges[cashCents]" is missing from JSON.');
        assert(json[r'cashCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataCharges[cashCents]" has a null value in JSON.');
        assert(json.containsKey(r'creditCents'), 'Required key "GetSponsoredAdBillingStatementResponseDataCharges[creditCents]" is missing from JSON.');
        assert(json[r'creditCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataCharges[creditCents]" has a null value in JSON.');
        assert(json.containsKey(r'cbxCents'), 'Required key "GetSponsoredAdBillingStatementResponseDataCharges[cbxCents]" is missing from JSON.');
        assert(json[r'cbxCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataCharges[cbxCents]" has a null value in JSON.');
        assert(json.containsKey(r'writtenOffCents'), 'Required key "GetSponsoredAdBillingStatementResponseDataCharges[writtenOffCents]" is missing from JSON.');
        assert(json[r'writtenOffCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataCharges[writtenOffCents]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingStatementResponseDataCharges(
        cashCents: num.parse('${json[r'cashCents']}'),
        creditCents: num.parse('${json[r'creditCents']}'),
        cbxCents: num.parse('${json[r'cbxCents']}'),
        writtenOffCents: num.parse('${json[r'writtenOffCents']}'),
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingStatementResponseDataCharges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingStatementResponseDataCharges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingStatementResponseDataCharges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingStatementResponseDataCharges> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingStatementResponseDataCharges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingStatementResponseDataCharges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingStatementResponseDataCharges-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingStatementResponseDataCharges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingStatementResponseDataCharges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingStatementResponseDataCharges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cashCents',
    'creditCents',
    'cbxCents',
    'writtenOffCents',
  };
}

