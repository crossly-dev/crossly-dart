//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontSlugAvailableResponse {
  /// Returns a new [GetStorefrontSlugAvailableResponse] instance.
  GetStorefrontSlugAvailableResponse({
    required this.slug,
    required this.available,
    this.reason,
  });

  String slug;

  bool available;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontSlugAvailableResponse &&
    other.slug == slug &&
    other.available == available &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetStorefrontSlugAvailableResponse[slug=$slug, available=$available, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontSlugAvailableResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontSlugAvailableResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetStorefrontSlugAvailableResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetStorefrontSlugAvailableResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetStorefrontSlugAvailableResponse[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetStorefrontSlugAvailableResponse[available]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontSlugAvailableResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<GetStorefrontSlugAvailableResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontSlugAvailableResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontSlugAvailableResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontSlugAvailableResponse> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontSlugAvailableResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontSlugAvailableResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontSlugAvailableResponse-objects as value to a dart map
  static Map<String, List<GetStorefrontSlugAvailableResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontSlugAvailableResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontSlugAvailableResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'available',
  };
}

