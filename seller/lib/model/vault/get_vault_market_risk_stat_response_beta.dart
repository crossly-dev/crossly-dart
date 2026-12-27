//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskStatResponseBeta {
  /// Returns a new [GetVaultMarketRiskStatResponseBeta] instance.
  GetVaultMarketRiskStatResponseBeta({
    required this.to,
    this.beta,
    required this.n,
  });

  String to;

  num? beta;

  num n;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskStatResponseBeta &&
    other.to == to &&
    other.beta == beta &&
    other.n == n;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (to.hashCode) +
    (beta == null ? 0 : beta!.hashCode) +
    (n.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskStatResponseBeta[to=$to, beta=$beta, n=$n]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'to'] = this.to;
    if (this.beta != null) {
      json[r'beta'] = this.beta;
    } else {
      json[r'beta'] = null;
    }
      json[r'n'] = this.n;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskStatResponseBeta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskStatResponseBeta? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'to'), 'Required key "GetVaultMarketRiskStatResponseBeta[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetVaultMarketRiskStatResponseBeta[to]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketRiskStatResponseBeta[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketRiskStatResponseBeta[n]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskStatResponseBeta(
        to: mapValueOfType<String>(json, r'to')!,
        beta: json[r'beta'] == null
            ? null
            : num.parse('${json[r'beta']}'),
        n: num.parse('${json[r'n']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskStatResponseBeta> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskStatResponseBeta>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskStatResponseBeta.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskStatResponseBeta> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskStatResponseBeta>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskStatResponseBeta.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskStatResponseBeta-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskStatResponseBeta>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskStatResponseBeta>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskStatResponseBeta.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'to',
    'n',
  };
}

