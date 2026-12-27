//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOfProposed {
  /// Returns a new [CreateApprovalDecideResponseDataOneOfProposed] instance.
  CreateApprovalDecideResponseDataOneOfProposed({
    required this.summary,
    this.fromCents,
    this.toCents,
  });

  /// One plain line: \"$18.00 → $16.50 on ebay\", \"Delist on depop · Mark sold\".
  String summary;

  num? fromCents;

  num? toCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseDataOneOfProposed &&
    other.summary == summary &&
    other.fromCents == fromCents &&
    other.toCents == toCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (fromCents == null ? 0 : fromCents!.hashCode) +
    (toCents == null ? 0 : toCents!.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOfProposed[summary=$summary, fromCents=$fromCents, toCents=$toCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
    if (this.fromCents != null) {
      json[r'fromCents'] = this.fromCents;
    } else {
      json[r'fromCents'] = null;
    }
    if (this.toCents != null) {
      json[r'toCents'] = this.toCents;
    } else {
      json[r'toCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOfProposed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOfProposed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "CreateApprovalDecideResponseDataOneOfProposed[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateApprovalDecideResponseDataOneOfProposed[summary]" has a null value in JSON.');
        return true;
      }());

      return CreateApprovalDecideResponseDataOneOfProposed(
        summary: mapValueOfType<String>(json, r'summary')!,
        fromCents: json[r'fromCents'] == null
            ? null
            : num.parse('${json[r'fromCents']}'),
        toCents: json[r'toCents'] == null
            ? null
            : num.parse('${json[r'toCents']}'),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOfProposed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateApprovalDecideResponseDataOneOfProposed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateApprovalDecideResponseDataOneOfProposed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateApprovalDecideResponseDataOneOfProposed> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOfProposed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateApprovalDecideResponseDataOneOfProposed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOfProposed-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOfProposed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOfProposed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateApprovalDecideResponseDataOneOfProposed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
  };
}

