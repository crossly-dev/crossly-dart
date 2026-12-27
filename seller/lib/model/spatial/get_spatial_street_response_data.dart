//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseData {
  /// Returns a new [GetSpatialStreetResponseData] instance.
  GetSpatialStreetResponseData({
    this.plots = const [],
    this.decor,
    this.life,
    required this.slug,
    required this.name,
    required this.admission,
    required this.plotCount,
    required this.occupied,
    required this.platform,
  });

  List<GetSpatialStreetResponseDataPlots> plots;

  GetSpatialStreetResponseDataDecor? decor;

  GetSpatialStreetResponseDataLife? life;

  String slug;

  String name;

  String admission;

  num plotCount;

  num occupied;

  /// A platform street (no owner) — Main Street.
  bool platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseData &&
    _deepEquality.equals(other.plots, plots) &&
    other.decor == decor &&
    other.life == life &&
    other.slug == slug &&
    other.name == name &&
    other.admission == admission &&
    other.plotCount == plotCount &&
    other.occupied == occupied &&
    other.platform == platform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plots.hashCode) +
    (decor == null ? 0 : decor!.hashCode) +
    (life == null ? 0 : life!.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (admission.hashCode) +
    (plotCount.hashCode) +
    (occupied.hashCode) +
    (platform.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseData[plots=$plots, decor=$decor, life=$life, slug=$slug, name=$name, admission=$admission, plotCount=$plotCount, occupied=$occupied, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plots'] = this.plots;
    if (this.decor != null) {
      json[r'decor'] = this.decor;
    } else {
      json[r'decor'] = null;
    }
    if (this.life != null) {
      json[r'life'] = this.life;
    } else {
      json[r'life'] = null;
    }
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'admission'] = this.admission;
      json[r'plotCount'] = this.plotCount;
      json[r'occupied'] = this.occupied;
      json[r'platform'] = this.platform;
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plots'), 'Required key "GetSpatialStreetResponseData[plots]" is missing from JSON.');
        assert(json[r'plots'] != null, 'Required key "GetSpatialStreetResponseData[plots]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetSpatialStreetResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetSpatialStreetResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetSpatialStreetResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSpatialStreetResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'admission'), 'Required key "GetSpatialStreetResponseData[admission]" is missing from JSON.');
        assert(json[r'admission'] != null, 'Required key "GetSpatialStreetResponseData[admission]" has a null value in JSON.');
        assert(json.containsKey(r'plotCount'), 'Required key "GetSpatialStreetResponseData[plotCount]" is missing from JSON.');
        assert(json[r'plotCount'] != null, 'Required key "GetSpatialStreetResponseData[plotCount]" has a null value in JSON.');
        assert(json.containsKey(r'occupied'), 'Required key "GetSpatialStreetResponseData[occupied]" is missing from JSON.');
        assert(json[r'occupied'] != null, 'Required key "GetSpatialStreetResponseData[occupied]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetSpatialStreetResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetSpatialStreetResponseData[platform]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseData(
        plots: GetSpatialStreetResponseDataPlots.listFromJson(json[r'plots']),
        decor: GetSpatialStreetResponseDataDecor.fromJson(json[r'decor']),
        life: GetSpatialStreetResponseDataLife.fromJson(json[r'life']),
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        admission: mapValueOfType<String>(json, r'admission')!,
        plotCount: num.parse('${json[r'plotCount']}'),
        occupied: num.parse('${json[r'occupied']}'),
        platform: mapValueOfType<bool>(json, r'platform')!,
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'plots',
    'slug',
    'name',
    'admission',
    'plotCount',
    'occupied',
    'platform',
  };
}

