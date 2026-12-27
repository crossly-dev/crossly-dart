//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseGate {
  /// Returns a new [GetVaultMarketJointByIdResponseGate] instance.
  GetVaultMarketJointByIdResponseGate({
    required this.open,
    this.missing = const [],
    this.termsVersion,
    this.terms = const [],
    required this.rights,
    required this.limits,
  });

  bool open;

  List<String> missing;

  String? termsVersion;

  List<String> terms;

  GetVaultMarketJointByIdResponseGateRights rights;

  GetVaultMarketJointByIdResponseGateLimits limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseGate &&
    other.open == open &&
    _deepEquality.equals(other.missing, missing) &&
    other.termsVersion == termsVersion &&
    _deepEquality.equals(other.terms, terms) &&
    other.rights == rights &&
    other.limits == limits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (missing.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (terms.hashCode) +
    (rights.hashCode) +
    (limits.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseGate[open=$open, missing=$missing, termsVersion=$termsVersion, terms=$terms, rights=$rights, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'missing'] = this.missing;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'terms'] = this.terms;
      json[r'rights'] = this.rights;
      json[r'limits'] = this.limits;
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseGate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseGate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketJointByIdResponseGate[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketJointByIdResponseGate[open]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketJointByIdResponseGate[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketJointByIdResponseGate[missing]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetVaultMarketJointByIdResponseGate[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetVaultMarketJointByIdResponseGate[terms]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "GetVaultMarketJointByIdResponseGate[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "GetVaultMarketJointByIdResponseGate[rights]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "GetVaultMarketJointByIdResponseGate[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "GetVaultMarketJointByIdResponseGate[limits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseGate(
        open: mapValueOfType<bool>(json, r'open')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        terms: json[r'terms'] is Iterable
            ? (json[r'terms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rights: GetVaultMarketJointByIdResponseGateRights.fromJson(json[r'rights'])!,
        limits: GetVaultMarketJointByIdResponseGateLimits.fromJson(json[r'limits'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseGate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseGate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseGate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseGate> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseGate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseGate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseGate-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseGate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseGate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseGate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'missing',
    'terms',
    'rights',
    'limits',
  };
}

