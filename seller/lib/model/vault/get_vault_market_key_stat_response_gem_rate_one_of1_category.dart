//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketKeyStatResponseGemRateOneOf1Category {
  /// Returns a new [GetVaultMarketKeyStatResponseGemRateOneOf1Category] instance.
  GetVaultMarketKeyStatResponseGemRateOneOf1Category({
    required this.label,
    required this.derived,
    this.graders = const [],
    required this.n,
    required this.methodVersion,
  });

  String label;

  bool derived;

  List<Map<String, Object>> graders;

  num n;

  num methodVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketKeyStatResponseGemRateOneOf1Category &&
    other.label == label &&
    other.derived == derived &&
    _deepEquality.equals(other.graders, graders) &&
    other.n == n &&
    other.methodVersion == methodVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (derived.hashCode) +
    (graders.hashCode) +
    (n.hashCode) +
    (methodVersion.hashCode);

  @override
  String toString() => 'GetVaultMarketKeyStatResponseGemRateOneOf1Category[label=$label, derived=$derived, graders=$graders, n=$n, methodVersion=$methodVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'derived'] = this.derived;
      json[r'graders'] = this.graders;
      json[r'n'] = this.n;
      json[r'methodVersion'] = this.methodVersion;
    return json;
  }

  /// Returns a new [GetVaultMarketKeyStatResponseGemRateOneOf1Category] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketKeyStatResponseGemRateOneOf1Category? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[label]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[derived]" has a null value in JSON.');
        assert(json.containsKey(r'graders'), 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[graders]" is missing from JSON.');
        assert(json[r'graders'] != null, 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[graders]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[n]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "GetVaultMarketKeyStatResponseGemRateOneOf1Category[methodVersion]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketKeyStatResponseGemRateOneOf1Category(
        label: mapValueOfType<String>(json, r'label')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
        graders: json[r'graders'] is List ? (json[r'graders'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        n: num.parse('${json[r'n']}'),
        methodVersion: num.parse('${json[r'methodVersion']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketKeyStatResponseGemRateOneOf1Category> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketKeyStatResponseGemRateOneOf1Category>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketKeyStatResponseGemRateOneOf1Category.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketKeyStatResponseGemRateOneOf1Category> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketKeyStatResponseGemRateOneOf1Category>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketKeyStatResponseGemRateOneOf1Category.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketKeyStatResponseGemRateOneOf1Category-objects as value to a dart map
  static Map<String, List<GetVaultMarketKeyStatResponseGemRateOneOf1Category>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketKeyStatResponseGemRateOneOf1Category>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketKeyStatResponseGemRateOneOf1Category.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'derived',
    'graders',
    'n',
    'methodVersion',
  };
}

