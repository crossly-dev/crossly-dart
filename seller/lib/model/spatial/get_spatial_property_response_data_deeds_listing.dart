//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPropertyResponseDataDeedsListing {
  /// Returns a new [GetSpatialPropertyResponseDataDeedsListing] instance.
  GetSpatialPropertyResponseDataDeedsListing({
    required this.id,
    required this.deedId,
    required this.priceCents,
  });

  String id;

  String deedId;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPropertyResponseDataDeedsListing &&
    other.id == id &&
    other.deedId == deedId &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (deedId.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'GetSpatialPropertyResponseDataDeedsListing[id=$id, deedId=$deedId, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'deedId'] = this.deedId;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [GetSpatialPropertyResponseDataDeedsListing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPropertyResponseDataDeedsListing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialPropertyResponseDataDeedsListing[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsListing[id]" has a null value in JSON.');
        assert(json.containsKey(r'deedId'), 'Required key "GetSpatialPropertyResponseDataDeedsListing[deedId]" is missing from JSON.');
        assert(json[r'deedId'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsListing[deedId]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetSpatialPropertyResponseDataDeedsListing[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetSpatialPropertyResponseDataDeedsListing[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPropertyResponseDataDeedsListing(
        id: mapValueOfType<String>(json, r'id')!,
        deedId: mapValueOfType<String>(json, r'deedId')!,
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<GetSpatialPropertyResponseDataDeedsListing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPropertyResponseDataDeedsListing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPropertyResponseDataDeedsListing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPropertyResponseDataDeedsListing> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPropertyResponseDataDeedsListing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPropertyResponseDataDeedsListing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPropertyResponseDataDeedsListing-objects as value to a dart map
  static Map<String, List<GetSpatialPropertyResponseDataDeedsListing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPropertyResponseDataDeedsListing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPropertyResponseDataDeedsListing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'deedId',
    'priceCents',
  };
}

