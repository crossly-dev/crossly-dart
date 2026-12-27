//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataEstimatedTax {
  /// Returns a new [GetBookResponseDataEstimatedTax] instance.
  GetBookResponseDataEstimatedTax({
    required this.seTaxCents,
    this.incomeTaxCents,
    required this.setAsideCents,
    this.quarters = const [],
    required this.disclaimer,
  });

  num seTaxCents;

  num? incomeTaxCents;

  num setAsideCents;

  List<GetBookResponseDataEstimatedTaxQuarters> quarters;

  String disclaimer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataEstimatedTax &&
    other.seTaxCents == seTaxCents &&
    other.incomeTaxCents == incomeTaxCents &&
    other.setAsideCents == setAsideCents &&
    _deepEquality.equals(other.quarters, quarters) &&
    other.disclaimer == disclaimer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seTaxCents.hashCode) +
    (incomeTaxCents == null ? 0 : incomeTaxCents!.hashCode) +
    (setAsideCents.hashCode) +
    (quarters.hashCode) +
    (disclaimer.hashCode);

  @override
  String toString() => 'GetBookResponseDataEstimatedTax[seTaxCents=$seTaxCents, incomeTaxCents=$incomeTaxCents, setAsideCents=$setAsideCents, quarters=$quarters, disclaimer=$disclaimer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seTaxCents'] = this.seTaxCents;
    if (this.incomeTaxCents != null) {
      json[r'incomeTaxCents'] = this.incomeTaxCents;
    } else {
      json[r'incomeTaxCents'] = null;
    }
      json[r'setAsideCents'] = this.setAsideCents;
      json[r'quarters'] = this.quarters;
      json[r'disclaimer'] = this.disclaimer;
    return json;
  }

  /// Returns a new [GetBookResponseDataEstimatedTax] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataEstimatedTax? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seTaxCents'), 'Required key "GetBookResponseDataEstimatedTax[seTaxCents]" is missing from JSON.');
        assert(json[r'seTaxCents'] != null, 'Required key "GetBookResponseDataEstimatedTax[seTaxCents]" has a null value in JSON.');
        assert(json.containsKey(r'setAsideCents'), 'Required key "GetBookResponseDataEstimatedTax[setAsideCents]" is missing from JSON.');
        assert(json[r'setAsideCents'] != null, 'Required key "GetBookResponseDataEstimatedTax[setAsideCents]" has a null value in JSON.');
        assert(json.containsKey(r'quarters'), 'Required key "GetBookResponseDataEstimatedTax[quarters]" is missing from JSON.');
        assert(json[r'quarters'] != null, 'Required key "GetBookResponseDataEstimatedTax[quarters]" has a null value in JSON.');
        assert(json.containsKey(r'disclaimer'), 'Required key "GetBookResponseDataEstimatedTax[disclaimer]" is missing from JSON.');
        assert(json[r'disclaimer'] != null, 'Required key "GetBookResponseDataEstimatedTax[disclaimer]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataEstimatedTax(
        seTaxCents: num.parse('${json[r'seTaxCents']}'),
        incomeTaxCents: json[r'incomeTaxCents'] == null
            ? null
            : num.parse('${json[r'incomeTaxCents']}'),
        setAsideCents: num.parse('${json[r'setAsideCents']}'),
        quarters: GetBookResponseDataEstimatedTaxQuarters.listFromJson(json[r'quarters']),
        disclaimer: mapValueOfType<String>(json, r'disclaimer')!,
      );
    }
    return null;
  }

  static List<GetBookResponseDataEstimatedTax> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataEstimatedTax>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataEstimatedTax.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataEstimatedTax> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataEstimatedTax>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataEstimatedTax.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataEstimatedTax-objects as value to a dart map
  static Map<String, List<GetBookResponseDataEstimatedTax>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataEstimatedTax>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataEstimatedTax.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seTaxCents',
    'setAsideCents',
    'quarters',
    'disclaimer',
  };
}

