//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEconomyResponseData {
  /// Returns a new [GetWorldEconomyResponseData] instance.
  GetWorldEconomyResponseData({
    required this.version,
    required this.effectiveAt,
    required this.terms,
    this.scheduled = const [],
    this.history = const [],
    required this.formula,
    this.guarantees = const [],
  });

  num version;

  String effectiveAt;

  GetWorldEconomyResponseDataTerms terms;

  List<GetWorldEconomyResponseDataScheduled> scheduled;

  List<GetWorldEconomyResponseDataHistory> history;

  GetWorldEconomyResponseDataFormula formula;

  List<String> guarantees;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEconomyResponseData &&
    other.version == version &&
    other.effectiveAt == effectiveAt &&
    other.terms == terms &&
    _deepEquality.equals(other.scheduled, scheduled) &&
    _deepEquality.equals(other.history, history) &&
    other.formula == formula &&
    _deepEquality.equals(other.guarantees, guarantees);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (effectiveAt.hashCode) +
    (terms.hashCode) +
    (scheduled.hashCode) +
    (history.hashCode) +
    (formula.hashCode) +
    (guarantees.hashCode);

  @override
  String toString() => 'GetWorldEconomyResponseData[version=$version, effectiveAt=$effectiveAt, terms=$terms, scheduled=$scheduled, history=$history, formula=$formula, guarantees=$guarantees]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'effectiveAt'] = this.effectiveAt;
      json[r'terms'] = this.terms;
      json[r'scheduled'] = this.scheduled;
      json[r'history'] = this.history;
      json[r'formula'] = this.formula;
      json[r'guarantees'] = this.guarantees;
    return json;
  }

  /// Returns a new [GetWorldEconomyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEconomyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetWorldEconomyResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldEconomyResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetWorldEconomyResponseData[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "GetWorldEconomyResponseData[effectiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetWorldEconomyResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetWorldEconomyResponseData[terms]" has a null value in JSON.');
        assert(json.containsKey(r'scheduled'), 'Required key "GetWorldEconomyResponseData[scheduled]" is missing from JSON.');
        assert(json[r'scheduled'] != null, 'Required key "GetWorldEconomyResponseData[scheduled]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetWorldEconomyResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetWorldEconomyResponseData[history]" has a null value in JSON.');
        assert(json.containsKey(r'formula'), 'Required key "GetWorldEconomyResponseData[formula]" is missing from JSON.');
        assert(json[r'formula'] != null, 'Required key "GetWorldEconomyResponseData[formula]" has a null value in JSON.');
        assert(json.containsKey(r'guarantees'), 'Required key "GetWorldEconomyResponseData[guarantees]" is missing from JSON.');
        assert(json[r'guarantees'] != null, 'Required key "GetWorldEconomyResponseData[guarantees]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEconomyResponseData(
        version: num.parse('${json[r'version']}'),
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
        terms: GetWorldEconomyResponseDataTerms.fromJson(json[r'terms'])!,
        scheduled: GetWorldEconomyResponseDataScheduled.listFromJson(json[r'scheduled']),
        history: GetWorldEconomyResponseDataHistory.listFromJson(json[r'history']),
        formula: GetWorldEconomyResponseDataFormula.fromJson(json[r'formula'])!,
        guarantees: json[r'guarantees'] is Iterable
            ? (json[r'guarantees'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldEconomyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEconomyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEconomyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEconomyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldEconomyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEconomyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEconomyResponseData-objects as value to a dart map
  static Map<String, List<GetWorldEconomyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEconomyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEconomyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'effectiveAt',
    'terms',
    'scheduled',
    'history',
    'formula',
    'guarantees',
  };
}

