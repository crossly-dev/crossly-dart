//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMarketResponseDataStreet {
  /// Returns a new [GetWorldMarketResponseDataStreet] instance.
  GetWorldMarketResponseDataStreet({
    required this.slug,
    required this.name,
    this.theme,
    required this.plotCount,
    required this.admission,
  });

  String slug;

  String name;

  String? theme;

  num plotCount;

  String admission;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMarketResponseDataStreet &&
    other.slug == slug &&
    other.name == name &&
    other.theme == theme &&
    other.plotCount == plotCount &&
    other.admission == admission;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (plotCount.hashCode) +
    (admission.hashCode);

  @override
  String toString() => 'GetWorldMarketResponseDataStreet[slug=$slug, name=$name, theme=$theme, plotCount=$plotCount, admission=$admission]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
      json[r'plotCount'] = this.plotCount;
      json[r'admission'] = this.admission;
    return json;
  }

  /// Returns a new [GetWorldMarketResponseDataStreet] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMarketResponseDataStreet? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetWorldMarketResponseDataStreet[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldMarketResponseDataStreet[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldMarketResponseDataStreet[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldMarketResponseDataStreet[name]" has a null value in JSON.');
        assert(json.containsKey(r'plotCount'), 'Required key "GetWorldMarketResponseDataStreet[plotCount]" is missing from JSON.');
        assert(json[r'plotCount'] != null, 'Required key "GetWorldMarketResponseDataStreet[plotCount]" has a null value in JSON.');
        assert(json.containsKey(r'admission'), 'Required key "GetWorldMarketResponseDataStreet[admission]" is missing from JSON.');
        assert(json[r'admission'] != null, 'Required key "GetWorldMarketResponseDataStreet[admission]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMarketResponseDataStreet(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        theme: mapValueOfType<String>(json, r'theme'),
        plotCount: num.parse('${json[r'plotCount']}'),
        admission: mapValueOfType<String>(json, r'admission')!,
      );
    }
    return null;
  }

  static List<GetWorldMarketResponseDataStreet> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataStreet>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataStreet.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMarketResponseDataStreet> mapFromJson(dynamic json) {
    final map = <String, GetWorldMarketResponseDataStreet>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMarketResponseDataStreet.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMarketResponseDataStreet-objects as value to a dart map
  static Map<String, List<GetWorldMarketResponseDataStreet>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMarketResponseDataStreet>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMarketResponseDataStreet.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'plotCount',
    'admission',
  };
}

