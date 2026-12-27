//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseEconomicsSellThrough {
  /// Returns a new [CreateSourcingLinkResponseEconomicsSellThrough] instance.
  CreateSourcingLinkResponseEconomicsSellThrough({
    this.pct,
    required this.definition,
    required this.windowDays,
    required this.sampleSold,
    required this.sampleActive,
  });

  num? pct;

  String definition;

  num windowDays;

  num sampleSold;

  num sampleActive;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseEconomicsSellThrough &&
    other.pct == pct &&
    other.definition == definition &&
    other.windowDays == windowDays &&
    other.sampleSold == sampleSold &&
    other.sampleActive == sampleActive;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pct == null ? 0 : pct!.hashCode) +
    (definition.hashCode) +
    (windowDays.hashCode) +
    (sampleSold.hashCode) +
    (sampleActive.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseEconomicsSellThrough[pct=$pct, definition=$definition, windowDays=$windowDays, sampleSold=$sampleSold, sampleActive=$sampleActive]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.pct != null) {
      json[r'pct'] = this.pct;
    } else {
      json[r'pct'] = null;
    }
      json[r'definition'] = this.definition;
      json[r'windowDays'] = this.windowDays;
      json[r'sampleSold'] = this.sampleSold;
      json[r'sampleActive'] = this.sampleActive;
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseEconomicsSellThrough] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseEconomicsSellThrough? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'definition'), 'Required key "CreateSourcingLinkResponseEconomicsSellThrough[definition]" is missing from JSON.');
        assert(json[r'definition'] != null, 'Required key "CreateSourcingLinkResponseEconomicsSellThrough[definition]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "CreateSourcingLinkResponseEconomicsSellThrough[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "CreateSourcingLinkResponseEconomicsSellThrough[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'sampleSold'), 'Required key "CreateSourcingLinkResponseEconomicsSellThrough[sampleSold]" is missing from JSON.');
        assert(json[r'sampleSold'] != null, 'Required key "CreateSourcingLinkResponseEconomicsSellThrough[sampleSold]" has a null value in JSON.');
        assert(json.containsKey(r'sampleActive'), 'Required key "CreateSourcingLinkResponseEconomicsSellThrough[sampleActive]" is missing from JSON.');
        assert(json[r'sampleActive'] != null, 'Required key "CreateSourcingLinkResponseEconomicsSellThrough[sampleActive]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseEconomicsSellThrough(
        pct: json[r'pct'] == null
            ? null
            : num.parse('${json[r'pct']}'),
        definition: mapValueOfType<String>(json, r'definition')!,
        windowDays: num.parse('${json[r'windowDays']}'),
        sampleSold: num.parse('${json[r'sampleSold']}'),
        sampleActive: num.parse('${json[r'sampleActive']}'),
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseEconomicsSellThrough> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsSellThrough>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsSellThrough.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseEconomicsSellThrough> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseEconomicsSellThrough>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseEconomicsSellThrough.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseEconomicsSellThrough-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseEconomicsSellThrough>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseEconomicsSellThrough>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseEconomicsSellThrough.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'definition',
    'windowDays',
    'sampleSold',
    'sampleActive',
  };
}

