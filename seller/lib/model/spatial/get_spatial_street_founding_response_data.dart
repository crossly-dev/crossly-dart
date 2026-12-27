//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetFoundingResponseData {
  /// Returns a new [GetSpatialStreetFoundingResponseData] instance.
  GetSpatialStreetFoundingResponseData({
    required this.cbx,
    this.refusal,
    required this.priceCents,
    required this.maintenanceWeeklyCents,
    required this.includedWeeks,
    required this.plots,
    required this.maxPerOwner,
    this.admissions = const [],
  });

  GetSpatialStreetFoundingResponseDataCbx cbx;

  String? refusal;

  num priceCents;

  num maintenanceWeeklyCents;

  num includedWeeks;

  num plots;

  num maxPerOwner;

  List<String> admissions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetFoundingResponseData &&
    other.cbx == cbx &&
    other.refusal == refusal &&
    other.priceCents == priceCents &&
    other.maintenanceWeeklyCents == maintenanceWeeklyCents &&
    other.includedWeeks == includedWeeks &&
    other.plots == plots &&
    other.maxPerOwner == maxPerOwner &&
    _deepEquality.equals(other.admissions, admissions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cbx.hashCode) +
    (refusal == null ? 0 : refusal!.hashCode) +
    (priceCents.hashCode) +
    (maintenanceWeeklyCents.hashCode) +
    (includedWeeks.hashCode) +
    (plots.hashCode) +
    (maxPerOwner.hashCode) +
    (admissions.hashCode);

  @override
  String toString() => 'GetSpatialStreetFoundingResponseData[cbx=$cbx, refusal=$refusal, priceCents=$priceCents, maintenanceWeeklyCents=$maintenanceWeeklyCents, includedWeeks=$includedWeeks, plots=$plots, maxPerOwner=$maxPerOwner, admissions=$admissions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cbx'] = this.cbx;
    if (this.refusal != null) {
      json[r'refusal'] = this.refusal;
    } else {
      json[r'refusal'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'maintenanceWeeklyCents'] = this.maintenanceWeeklyCents;
      json[r'includedWeeks'] = this.includedWeeks;
      json[r'plots'] = this.plots;
      json[r'maxPerOwner'] = this.maxPerOwner;
      json[r'admissions'] = this.admissions;
    return json;
  }

  /// Returns a new [GetSpatialStreetFoundingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetFoundingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cbx'), 'Required key "GetSpatialStreetFoundingResponseData[cbx]" is missing from JSON.');
        assert(json[r'cbx'] != null, 'Required key "GetSpatialStreetFoundingResponseData[cbx]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetSpatialStreetFoundingResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetSpatialStreetFoundingResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'maintenanceWeeklyCents'), 'Required key "GetSpatialStreetFoundingResponseData[maintenanceWeeklyCents]" is missing from JSON.');
        assert(json[r'maintenanceWeeklyCents'] != null, 'Required key "GetSpatialStreetFoundingResponseData[maintenanceWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'includedWeeks'), 'Required key "GetSpatialStreetFoundingResponseData[includedWeeks]" is missing from JSON.');
        assert(json[r'includedWeeks'] != null, 'Required key "GetSpatialStreetFoundingResponseData[includedWeeks]" has a null value in JSON.');
        assert(json.containsKey(r'plots'), 'Required key "GetSpatialStreetFoundingResponseData[plots]" is missing from JSON.');
        assert(json[r'plots'] != null, 'Required key "GetSpatialStreetFoundingResponseData[plots]" has a null value in JSON.');
        assert(json.containsKey(r'maxPerOwner'), 'Required key "GetSpatialStreetFoundingResponseData[maxPerOwner]" is missing from JSON.');
        assert(json[r'maxPerOwner'] != null, 'Required key "GetSpatialStreetFoundingResponseData[maxPerOwner]" has a null value in JSON.');
        assert(json.containsKey(r'admissions'), 'Required key "GetSpatialStreetFoundingResponseData[admissions]" is missing from JSON.');
        assert(json[r'admissions'] != null, 'Required key "GetSpatialStreetFoundingResponseData[admissions]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetFoundingResponseData(
        cbx: GetSpatialStreetFoundingResponseDataCbx.fromJson(json[r'cbx'])!,
        refusal: mapValueOfType<String>(json, r'refusal'),
        priceCents: num.parse('${json[r'priceCents']}'),
        maintenanceWeeklyCents: num.parse('${json[r'maintenanceWeeklyCents']}'),
        includedWeeks: num.parse('${json[r'includedWeeks']}'),
        plots: num.parse('${json[r'plots']}'),
        maxPerOwner: num.parse('${json[r'maxPerOwner']}'),
        admissions: json[r'admissions'] is Iterable
            ? (json[r'admissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetSpatialStreetFoundingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetFoundingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetFoundingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetFoundingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetFoundingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetFoundingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetFoundingResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialStreetFoundingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetFoundingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetFoundingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cbx',
    'priceCents',
    'maintenanceWeeklyCents',
    'includedWeeks',
    'plots',
    'maxPerOwner',
    'admissions',
  };
}

