//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAdOffsiteResponseDataTerms {
  /// Returns a new [GetAdOffsiteResponseDataTerms] instance.
  GetAdOffsiteResponseDataTerms({
    required this.managementFeeBps,
    this.networks = const [],
  });

  num managementFeeBps;

  List<String> networks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAdOffsiteResponseDataTerms &&
    other.managementFeeBps == managementFeeBps &&
    _deepEquality.equals(other.networks, networks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (managementFeeBps.hashCode) +
    (networks.hashCode);

  @override
  String toString() => 'GetAdOffsiteResponseDataTerms[managementFeeBps=$managementFeeBps, networks=$networks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'managementFeeBps'] = this.managementFeeBps;
      json[r'networks'] = this.networks;
    return json;
  }

  /// Returns a new [GetAdOffsiteResponseDataTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAdOffsiteResponseDataTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'managementFeeBps'), 'Required key "GetAdOffsiteResponseDataTerms[managementFeeBps]" is missing from JSON.');
        assert(json[r'managementFeeBps'] != null, 'Required key "GetAdOffsiteResponseDataTerms[managementFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'networks'), 'Required key "GetAdOffsiteResponseDataTerms[networks]" is missing from JSON.');
        assert(json[r'networks'] != null, 'Required key "GetAdOffsiteResponseDataTerms[networks]" has a null value in JSON.');
        return true;
      }());

      return GetAdOffsiteResponseDataTerms(
        managementFeeBps: num.parse('${json[r'managementFeeBps']}'),
        networks: json[r'networks'] is Iterable
            ? (json[r'networks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetAdOffsiteResponseDataTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAdOffsiteResponseDataTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAdOffsiteResponseDataTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAdOffsiteResponseDataTerms> mapFromJson(dynamic json) {
    final map = <String, GetAdOffsiteResponseDataTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAdOffsiteResponseDataTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAdOffsiteResponseDataTerms-objects as value to a dart map
  static Map<String, List<GetAdOffsiteResponseDataTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAdOffsiteResponseDataTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAdOffsiteResponseDataTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'managementFeeBps',
    'networks',
  };
}

