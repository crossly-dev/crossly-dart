//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionManageResponse {
  /// Returns a new [GetWorldConventionManageResponse] instance.
  GetWorldConventionManageResponse({
    required this.convention,
    this.tiers = const [],
    this.walkIn,
    this.sellers = const [],
    this.venue,
  });

  GetWorldConventionManageResponseConvention convention;

  List<GetWorldConventionManageResponseTiers> tiers;

  GetWorldConventionManageResponseWalkIn? walkIn;

  List<GetWorldConventionManageResponseSellers> sellers;

  GetWorldConventionManageResponseVenue? venue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionManageResponse &&
    other.convention == convention &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.walkIn == walkIn &&
    _deepEquality.equals(other.sellers, sellers) &&
    other.venue == venue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (convention.hashCode) +
    (tiers.hashCode) +
    (walkIn == null ? 0 : walkIn!.hashCode) +
    (sellers.hashCode) +
    (venue == null ? 0 : venue!.hashCode);

  @override
  String toString() => 'GetWorldConventionManageResponse[convention=$convention, tiers=$tiers, walkIn=$walkIn, sellers=$sellers, venue=$venue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'convention'] = this.convention;
      json[r'tiers'] = this.tiers;
    if (this.walkIn != null) {
      json[r'walkIn'] = this.walkIn;
    } else {
      json[r'walkIn'] = null;
    }
      json[r'sellers'] = this.sellers;
    if (this.venue != null) {
      json[r'venue'] = this.venue;
    } else {
      json[r'venue'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldConventionManageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionManageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'convention'), 'Required key "GetWorldConventionManageResponse[convention]" is missing from JSON.');
        assert(json[r'convention'] != null, 'Required key "GetWorldConventionManageResponse[convention]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetWorldConventionManageResponse[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetWorldConventionManageResponse[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'sellers'), 'Required key "GetWorldConventionManageResponse[sellers]" is missing from JSON.');
        assert(json[r'sellers'] != null, 'Required key "GetWorldConventionManageResponse[sellers]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionManageResponse(
        convention: GetWorldConventionManageResponseConvention.fromJson(json[r'convention'])!,
        tiers: GetWorldConventionManageResponseTiers.listFromJson(json[r'tiers']),
        walkIn: GetWorldConventionManageResponseWalkIn.fromJson(json[r'walkIn']),
        sellers: GetWorldConventionManageResponseSellers.listFromJson(json[r'sellers']),
        venue: GetWorldConventionManageResponseVenue.fromJson(json[r'venue']),
      );
    }
    return null;
  }

  static List<GetWorldConventionManageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionManageResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionManageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionManageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionManageResponse-objects as value to a dart map
  static Map<String, List<GetWorldConventionManageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionManageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionManageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'convention',
    'tiers',
    'sellers',
  };
}

