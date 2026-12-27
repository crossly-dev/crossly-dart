//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxSalesTaxResponseCrosslyCollectsIn {
  /// Returns a new [GetTaxSalesTaxResponseCrosslyCollectsIn] instance.
  GetTaxSalesTaxResponseCrosslyCollectsIn({
    this.jurisdictions = const [],
    this.registrations = const [],
    this.refreshedAt,
  });

  List<String> jurisdictions;

  List<ListTaxCrosslyCollectsItem> registrations;

  String? refreshedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxSalesTaxResponseCrosslyCollectsIn &&
    _deepEquality.equals(other.jurisdictions, jurisdictions) &&
    _deepEquality.equals(other.registrations, registrations) &&
    other.refreshedAt == refreshedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jurisdictions.hashCode) +
    (registrations.hashCode) +
    (refreshedAt == null ? 0 : refreshedAt!.hashCode);

  @override
  String toString() => 'GetTaxSalesTaxResponseCrosslyCollectsIn[jurisdictions=$jurisdictions, registrations=$registrations, refreshedAt=$refreshedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jurisdictions'] = this.jurisdictions;
      json[r'registrations'] = this.registrations;
    if (this.refreshedAt != null) {
      json[r'refreshedAt'] = this.refreshedAt;
    } else {
      json[r'refreshedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetTaxSalesTaxResponseCrosslyCollectsIn] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxSalesTaxResponseCrosslyCollectsIn? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'jurisdictions'), 'Required key "GetTaxSalesTaxResponseCrosslyCollectsIn[jurisdictions]" is missing from JSON.');
        assert(json[r'jurisdictions'] != null, 'Required key "GetTaxSalesTaxResponseCrosslyCollectsIn[jurisdictions]" has a null value in JSON.');
        assert(json.containsKey(r'registrations'), 'Required key "GetTaxSalesTaxResponseCrosslyCollectsIn[registrations]" is missing from JSON.');
        assert(json[r'registrations'] != null, 'Required key "GetTaxSalesTaxResponseCrosslyCollectsIn[registrations]" has a null value in JSON.');
        return true;
      }());

      return GetTaxSalesTaxResponseCrosslyCollectsIn(
        jurisdictions: json[r'jurisdictions'] is Iterable
            ? (json[r'jurisdictions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        registrations: ListTaxCrosslyCollectsItem.listFromJson(json[r'registrations']),
        refreshedAt: mapValueOfType<String>(json, r'refreshedAt'),
      );
    }
    return null;
  }

  static List<GetTaxSalesTaxResponseCrosslyCollectsIn> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxSalesTaxResponseCrosslyCollectsIn>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxSalesTaxResponseCrosslyCollectsIn.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxSalesTaxResponseCrosslyCollectsIn> mapFromJson(dynamic json) {
    final map = <String, GetTaxSalesTaxResponseCrosslyCollectsIn>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxSalesTaxResponseCrosslyCollectsIn.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxSalesTaxResponseCrosslyCollectsIn-objects as value to a dart map
  static Map<String, List<GetTaxSalesTaxResponseCrosslyCollectsIn>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxSalesTaxResponseCrosslyCollectsIn>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxSalesTaxResponseCrosslyCollectsIn.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'jurisdictions',
    'registrations',
  };
}

