//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontBrandKitResponseDataKitColors {
  /// Returns a new [GetStorefrontBrandKitResponseDataKitColors] instance.
  GetStorefrontBrandKitResponseDataKitColors({
    this.primary,
    this.paper,
    this.accent,
    this.ink,
  });

  String? primary;

  String? paper;

  String? accent;

  String? ink;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseDataKitColors &&
    other.primary == primary &&
    other.paper == paper &&
    other.accent == accent &&
    other.ink == ink;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (primary == null ? 0 : primary!.hashCode) +
    (paper == null ? 0 : paper!.hashCode) +
    (accent == null ? 0 : accent!.hashCode) +
    (ink == null ? 0 : ink!.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseDataKitColors[primary=$primary, paper=$paper, accent=$accent, ink=$ink]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.primary != null) {
      json[r'primary'] = this.primary;
    } else {
      json[r'primary'] = null;
    }
    if (this.paper != null) {
      json[r'paper'] = this.paper;
    } else {
      json[r'paper'] = null;
    }
    if (this.accent != null) {
      json[r'accent'] = this.accent;
    } else {
      json[r'accent'] = null;
    }
    if (this.ink != null) {
      json[r'ink'] = this.ink;
    } else {
      json[r'ink'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseDataKitColors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseDataKitColors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetStorefrontBrandKitResponseDataKitColors(
        primary: mapValueOfType<String>(json, r'primary'),
        paper: mapValueOfType<String>(json, r'paper'),
        accent: mapValueOfType<String>(json, r'accent'),
        ink: mapValueOfType<String>(json, r'ink'),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseDataKitColors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontBrandKitResponseDataKitColors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontBrandKitResponseDataKitColors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontBrandKitResponseDataKitColors> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseDataKitColors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontBrandKitResponseDataKitColors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseDataKitColors-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseDataKitColors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontBrandKitResponseDataKitColors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontBrandKitResponseDataKitColors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

