//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketBullionForResponseFamilies {
  /// Returns a new [GetVaultMarketBullionForResponseFamilies] instance.
  GetVaultMarketBullionForResponseFamilies({
    required this.slug,
    required this.label,
    this.mint,
  });

  String slug;

  String label;

  String? mint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketBullionForResponseFamilies &&
    other.slug == slug &&
    other.label == label &&
    other.mint == mint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (label.hashCode) +
    (mint == null ? 0 : mint!.hashCode);

  @override
  String toString() => 'GetVaultMarketBullionForResponseFamilies[slug=$slug, label=$label, mint=$mint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'label'] = this.label;
    if (this.mint != null) {
      json[r'mint'] = this.mint;
    } else {
      json[r'mint'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketBullionForResponseFamilies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketBullionForResponseFamilies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketBullionForResponseFamilies[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketBullionForResponseFamilies[slug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketBullionForResponseFamilies[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketBullionForResponseFamilies[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketBullionForResponseFamilies(
        slug: mapValueOfType<String>(json, r'slug')!,
        label: mapValueOfType<String>(json, r'label')!,
        mint: mapValueOfType<String>(json, r'mint'),
      );
    }
    return null;
  }

  static List<GetVaultMarketBullionForResponseFamilies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionForResponseFamilies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionForResponseFamilies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketBullionForResponseFamilies> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketBullionForResponseFamilies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketBullionForResponseFamilies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketBullionForResponseFamilies-objects as value to a dart map
  static Map<String, List<GetVaultMarketBullionForResponseFamilies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketBullionForResponseFamilies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketBullionForResponseFamilies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'label',
  };
}

