//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataEstimatedTaxQuarters {
  /// Returns a new [GetBookResponseDataEstimatedTaxQuarters] instance.
  GetBookResponseDataEstimatedTaxQuarters({
    required this.due,
    required this.profitCents,
    required this.suggestedPaymentCents,
  });

  String due;

  num profitCents;

  num suggestedPaymentCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataEstimatedTaxQuarters &&
    other.due == due &&
    other.profitCents == profitCents &&
    other.suggestedPaymentCents == suggestedPaymentCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (due.hashCode) +
    (profitCents.hashCode) +
    (suggestedPaymentCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataEstimatedTaxQuarters[due=$due, profitCents=$profitCents, suggestedPaymentCents=$suggestedPaymentCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'due'] = this.due;
      json[r'profitCents'] = this.profitCents;
      json[r'suggestedPaymentCents'] = this.suggestedPaymentCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataEstimatedTaxQuarters] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataEstimatedTaxQuarters? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'due'), 'Required key "GetBookResponseDataEstimatedTaxQuarters[due]" is missing from JSON.');
        assert(json[r'due'] != null, 'Required key "GetBookResponseDataEstimatedTaxQuarters[due]" has a null value in JSON.');
        assert(json.containsKey(r'profitCents'), 'Required key "GetBookResponseDataEstimatedTaxQuarters[profitCents]" is missing from JSON.');
        assert(json[r'profitCents'] != null, 'Required key "GetBookResponseDataEstimatedTaxQuarters[profitCents]" has a null value in JSON.');
        assert(json.containsKey(r'suggestedPaymentCents'), 'Required key "GetBookResponseDataEstimatedTaxQuarters[suggestedPaymentCents]" is missing from JSON.');
        assert(json[r'suggestedPaymentCents'] != null, 'Required key "GetBookResponseDataEstimatedTaxQuarters[suggestedPaymentCents]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataEstimatedTaxQuarters(
        due: mapValueOfType<String>(json, r'due')!,
        profitCents: num.parse('${json[r'profitCents']}'),
        suggestedPaymentCents: num.parse('${json[r'suggestedPaymentCents']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataEstimatedTaxQuarters> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataEstimatedTaxQuarters>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataEstimatedTaxQuarters.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataEstimatedTaxQuarters> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataEstimatedTaxQuarters>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataEstimatedTaxQuarters.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataEstimatedTaxQuarters-objects as value to a dart map
  static Map<String, List<GetBookResponseDataEstimatedTaxQuarters>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataEstimatedTaxQuarters>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataEstimatedTaxQuarters.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'due',
    'profitCents',
    'suggestedPaymentCents',
  };
}

