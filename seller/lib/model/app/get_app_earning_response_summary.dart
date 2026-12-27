//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppEarningResponseSummary {
  /// Returns a new [GetAppEarningResponseSummary] instance.
  GetAppEarningResponseSummary({
    required this.availableCents,
    required this.pendingCents,
    required this.paidCents,
    required this.lifetimeCents,
  });

  num availableCents;

  num pendingCents;

  num paidCents;

  num lifetimeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppEarningResponseSummary &&
    other.availableCents == availableCents &&
    other.pendingCents == pendingCents &&
    other.paidCents == paidCents &&
    other.lifetimeCents == lifetimeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (availableCents.hashCode) +
    (pendingCents.hashCode) +
    (paidCents.hashCode) +
    (lifetimeCents.hashCode);

  @override
  String toString() => 'GetAppEarningResponseSummary[availableCents=$availableCents, pendingCents=$pendingCents, paidCents=$paidCents, lifetimeCents=$lifetimeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'availableCents'] = this.availableCents;
      json[r'pendingCents'] = this.pendingCents;
      json[r'paidCents'] = this.paidCents;
      json[r'lifetimeCents'] = this.lifetimeCents;
    return json;
  }

  /// Returns a new [GetAppEarningResponseSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppEarningResponseSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'availableCents'), 'Required key "GetAppEarningResponseSummary[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetAppEarningResponseSummary[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'pendingCents'), 'Required key "GetAppEarningResponseSummary[pendingCents]" is missing from JSON.');
        assert(json[r'pendingCents'] != null, 'Required key "GetAppEarningResponseSummary[pendingCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetAppEarningResponseSummary[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetAppEarningResponseSummary[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'lifetimeCents'), 'Required key "GetAppEarningResponseSummary[lifetimeCents]" is missing from JSON.');
        assert(json[r'lifetimeCents'] != null, 'Required key "GetAppEarningResponseSummary[lifetimeCents]" has a null value in JSON.');
        return true;
      }());

      return GetAppEarningResponseSummary(
        availableCents: num.parse('${json[r'availableCents']}'),
        pendingCents: num.parse('${json[r'pendingCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
        lifetimeCents: num.parse('${json[r'lifetimeCents']}'),
      );
    }
    return null;
  }

  static List<GetAppEarningResponseSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppEarningResponseSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppEarningResponseSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAppEarningResponseSummary> mapFromJson(dynamic json) {
    final map = <String, GetAppEarningResponseSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAppEarningResponseSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAppEarningResponseSummary-objects as value to a dart map
  static Map<String, List<GetAppEarningResponseSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAppEarningResponseSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAppEarningResponseSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'availableCents',
    'pendingCents',
    'paidCents',
    'lifetimeCents',
  };
}

