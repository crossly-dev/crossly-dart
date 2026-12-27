//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPassportResponseData {
  /// Returns a new [GetPassportResponseData] instance.
  GetPassportResponseData({
    required this.passport,
    required this.item,
    this.listings = const [],
    this.events = const [],
    this.scans = const [],
    required this.owners,
    required this.sold,
  });

  ListPassportsItem passport;

  GetPassportResponseDataItem item;

  List<GetPassportResponseDataListings> listings;

  List<ListPassportEventsItem> events;

  /// The last 30 days, newest first.
  List<GetPassportResponseDataScans> scans;

  num owners;

  bool sold;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPassportResponseData &&
    other.passport == passport &&
    other.item == item &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.events, events) &&
    _deepEquality.equals(other.scans, scans) &&
    other.owners == owners &&
    other.sold == sold;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (passport.hashCode) +
    (item.hashCode) +
    (listings.hashCode) +
    (events.hashCode) +
    (scans.hashCode) +
    (owners.hashCode) +
    (sold.hashCode);

  @override
  String toString() => 'GetPassportResponseData[passport=$passport, item=$item, listings=$listings, events=$events, scans=$scans, owners=$owners, sold=$sold]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'passport'] = this.passport;
      json[r'item'] = this.item;
      json[r'listings'] = this.listings;
      json[r'events'] = this.events;
      json[r'scans'] = this.scans;
      json[r'owners'] = this.owners;
      json[r'sold'] = this.sold;
    return json;
  }

  /// Returns a new [GetPassportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPassportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'passport'), 'Required key "GetPassportResponseData[passport]" is missing from JSON.');
        assert(json[r'passport'] != null, 'Required key "GetPassportResponseData[passport]" has a null value in JSON.');
        assert(json.containsKey(r'item'), 'Required key "GetPassportResponseData[item]" is missing from JSON.');
        assert(json[r'item'] != null, 'Required key "GetPassportResponseData[item]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetPassportResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetPassportResponseData[listings]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetPassportResponseData[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetPassportResponseData[events]" has a null value in JSON.');
        assert(json.containsKey(r'scans'), 'Required key "GetPassportResponseData[scans]" is missing from JSON.');
        assert(json[r'scans'] != null, 'Required key "GetPassportResponseData[scans]" has a null value in JSON.');
        assert(json.containsKey(r'owners'), 'Required key "GetPassportResponseData[owners]" is missing from JSON.');
        assert(json[r'owners'] != null, 'Required key "GetPassportResponseData[owners]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetPassportResponseData[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetPassportResponseData[sold]" has a null value in JSON.');
        return true;
      }());

      return GetPassportResponseData(
        passport: ListPassportsItem.fromJson(json[r'passport'])!,
        item: GetPassportResponseDataItem.fromJson(json[r'item'])!,
        listings: GetPassportResponseDataListings.listFromJson(json[r'listings']),
        events: ListPassportEventsItem.listFromJson(json[r'events']),
        scans: GetPassportResponseDataScans.listFromJson(json[r'scans']),
        owners: num.parse('${json[r'owners']}'),
        sold: mapValueOfType<bool>(json, r'sold')!,
      );
    }
    return null;
  }

  static List<GetPassportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPassportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPassportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPassportResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPassportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPassportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPassportResponseData-objects as value to a dart map
  static Map<String, List<GetPassportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPassportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPassportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'passport',
    'item',
    'listings',
    'events',
    'scans',
    'owners',
    'sold',
  };
}

