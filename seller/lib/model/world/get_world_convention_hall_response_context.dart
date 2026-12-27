//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionHallResponseContext {
  /// Returns a new [GetWorldConventionHallResponseContext] instance.
  GetWorldConventionHallResponseContext({
    required this.widthM,
    required this.depthM,
    this.tiers = const [],
  });

  num widthM;

  num depthM;

  List<GetWorldConventionHallResponseContextTiers> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionHallResponseContext &&
    other.widthM == widthM &&
    other.depthM == depthM &&
    _deepEquality.equals(other.tiers, tiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (widthM.hashCode) +
    (depthM.hashCode) +
    (tiers.hashCode);

  @override
  String toString() => 'GetWorldConventionHallResponseContext[widthM=$widthM, depthM=$depthM, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'widthM'] = this.widthM;
      json[r'depthM'] = this.depthM;
      json[r'tiers'] = this.tiers;
    return json;
  }

  /// Returns a new [GetWorldConventionHallResponseContext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionHallResponseContext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'widthM'), 'Required key "GetWorldConventionHallResponseContext[widthM]" is missing from JSON.');
        assert(json[r'widthM'] != null, 'Required key "GetWorldConventionHallResponseContext[widthM]" has a null value in JSON.');
        assert(json.containsKey(r'depthM'), 'Required key "GetWorldConventionHallResponseContext[depthM]" is missing from JSON.');
        assert(json[r'depthM'] != null, 'Required key "GetWorldConventionHallResponseContext[depthM]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetWorldConventionHallResponseContext[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetWorldConventionHallResponseContext[tiers]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionHallResponseContext(
        widthM: num.parse('${json[r'widthM']}'),
        depthM: num.parse('${json[r'depthM']}'),
        tiers: GetWorldConventionHallResponseContextTiers.listFromJson(json[r'tiers']),
      );
    }
    return null;
  }

  static List<GetWorldConventionHallResponseContext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponseContext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponseContext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionHallResponseContext> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionHallResponseContext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionHallResponseContext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionHallResponseContext-objects as value to a dart map
  static Map<String, List<GetWorldConventionHallResponseContext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionHallResponseContext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionHallResponseContext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'widthM',
    'depthM',
    'tiers',
  };
}

