//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarkResponseRelated {
  /// Returns a new [GetVaultMarketMarkResponseRelated] instance.
  GetVaultMarketMarkResponseRelated({
    required this.relatedKey,
    required this.relation,
    this.label,
    required this.ratio,
    required this.logScale,
    required this.pairDays,
    required this.effectiveDays,
    required this.learnedAt,
  });

  String relatedKey;

  String relation;

  String? label;

  num ratio;

  num logScale;

  num pairDays;

  num effectiveDays;

  String learnedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarkResponseRelated &&
    other.relatedKey == relatedKey &&
    other.relation == relation &&
    other.label == label &&
    other.ratio == ratio &&
    other.logScale == logScale &&
    other.pairDays == pairDays &&
    other.effectiveDays == effectiveDays &&
    other.learnedAt == learnedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (relatedKey.hashCode) +
    (relation.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (ratio.hashCode) +
    (logScale.hashCode) +
    (pairDays.hashCode) +
    (effectiveDays.hashCode) +
    (learnedAt.hashCode);

  @override
  String toString() => 'GetVaultMarketMarkResponseRelated[relatedKey=$relatedKey, relation=$relation, label=$label, ratio=$ratio, logScale=$logScale, pairDays=$pairDays, effectiveDays=$effectiveDays, learnedAt=$learnedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'relatedKey'] = this.relatedKey;
      json[r'relation'] = this.relation;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'ratio'] = this.ratio;
      json[r'logScale'] = this.logScale;
      json[r'pairDays'] = this.pairDays;
      json[r'effectiveDays'] = this.effectiveDays;
      json[r'learnedAt'] = this.learnedAt;
    return json;
  }

  /// Returns a new [GetVaultMarketMarkResponseRelated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarkResponseRelated? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'relatedKey'), 'Required key "GetVaultMarketMarkResponseRelated[relatedKey]" is missing from JSON.');
        assert(json[r'relatedKey'] != null, 'Required key "GetVaultMarketMarkResponseRelated[relatedKey]" has a null value in JSON.');
        assert(json.containsKey(r'relation'), 'Required key "GetVaultMarketMarkResponseRelated[relation]" is missing from JSON.');
        assert(json[r'relation'] != null, 'Required key "GetVaultMarketMarkResponseRelated[relation]" has a null value in JSON.');
        assert(json.containsKey(r'ratio'), 'Required key "GetVaultMarketMarkResponseRelated[ratio]" is missing from JSON.');
        assert(json[r'ratio'] != null, 'Required key "GetVaultMarketMarkResponseRelated[ratio]" has a null value in JSON.');
        assert(json.containsKey(r'logScale'), 'Required key "GetVaultMarketMarkResponseRelated[logScale]" is missing from JSON.');
        assert(json[r'logScale'] != null, 'Required key "GetVaultMarketMarkResponseRelated[logScale]" has a null value in JSON.');
        assert(json.containsKey(r'pairDays'), 'Required key "GetVaultMarketMarkResponseRelated[pairDays]" is missing from JSON.');
        assert(json[r'pairDays'] != null, 'Required key "GetVaultMarketMarkResponseRelated[pairDays]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveDays'), 'Required key "GetVaultMarketMarkResponseRelated[effectiveDays]" is missing from JSON.');
        assert(json[r'effectiveDays'] != null, 'Required key "GetVaultMarketMarkResponseRelated[effectiveDays]" has a null value in JSON.');
        assert(json.containsKey(r'learnedAt'), 'Required key "GetVaultMarketMarkResponseRelated[learnedAt]" is missing from JSON.');
        assert(json[r'learnedAt'] != null, 'Required key "GetVaultMarketMarkResponseRelated[learnedAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarkResponseRelated(
        relatedKey: mapValueOfType<String>(json, r'relatedKey')!,
        relation: mapValueOfType<String>(json, r'relation')!,
        label: mapValueOfType<String>(json, r'label'),
        ratio: num.parse('${json[r'ratio']}'),
        logScale: num.parse('${json[r'logScale']}'),
        pairDays: num.parse('${json[r'pairDays']}'),
        effectiveDays: num.parse('${json[r'effectiveDays']}'),
        learnedAt: mapValueOfType<String>(json, r'learnedAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMarkResponseRelated> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarkResponseRelated>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarkResponseRelated.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarkResponseRelated> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarkResponseRelated>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarkResponseRelated.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarkResponseRelated-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarkResponseRelated>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarkResponseRelated>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarkResponseRelated.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'relatedKey',
    'relation',
    'ratio',
    'logScale',
    'pairDays',
    'effectiveDays',
    'learnedAt',
  };
}

