//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionExhibitResponse {
  /// Returns a new [GetWorldConventionExhibitResponse] instance.
  GetWorldConventionExhibitResponse({
    required this.convention,
    this.tiers = const [],
    this.walkIn,
    required this.rails,
    this.mine,
  });

  GetWorldConventionExhibitResponseConvention convention;

  List<GetWorldConventionExhibitResponseTiers> tiers;

  GetWorldConventionManageResponseWalkIn? walkIn;

  GetWorldConventionExhibitResponseRails rails;

  GetWorldConventionExhibitResponseMine? mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionExhibitResponse &&
    other.convention == convention &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.walkIn == walkIn &&
    other.rails == rails &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (convention.hashCode) +
    (tiers.hashCode) +
    (walkIn == null ? 0 : walkIn!.hashCode) +
    (rails.hashCode) +
    (mine == null ? 0 : mine!.hashCode);

  @override
  String toString() => 'GetWorldConventionExhibitResponse[convention=$convention, tiers=$tiers, walkIn=$walkIn, rails=$rails, mine=$mine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'convention'] = this.convention;
      json[r'tiers'] = this.tiers;
    if (this.walkIn != null) {
      json[r'walkIn'] = this.walkIn;
    } else {
      json[r'walkIn'] = null;
    }
      json[r'rails'] = this.rails;
    if (this.mine != null) {
      json[r'mine'] = this.mine;
    } else {
      json[r'mine'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldConventionExhibitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionExhibitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'convention'), 'Required key "GetWorldConventionExhibitResponse[convention]" is missing from JSON.');
        assert(json[r'convention'] != null, 'Required key "GetWorldConventionExhibitResponse[convention]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetWorldConventionExhibitResponse[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetWorldConventionExhibitResponse[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'rails'), 'Required key "GetWorldConventionExhibitResponse[rails]" is missing from JSON.');
        assert(json[r'rails'] != null, 'Required key "GetWorldConventionExhibitResponse[rails]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionExhibitResponse(
        convention: GetWorldConventionExhibitResponseConvention.fromJson(json[r'convention'])!,
        tiers: GetWorldConventionExhibitResponseTiers.listFromJson(json[r'tiers']),
        walkIn: GetWorldConventionManageResponseWalkIn.fromJson(json[r'walkIn']),
        rails: GetWorldConventionExhibitResponseRails.fromJson(json[r'rails'])!,
        mine: GetWorldConventionExhibitResponseMine.fromJson(json[r'mine']),
      );
    }
    return null;
  }

  static List<GetWorldConventionExhibitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionExhibitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionExhibitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionExhibitResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionExhibitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionExhibitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionExhibitResponse-objects as value to a dart map
  static Map<String, List<GetWorldConventionExhibitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionExhibitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionExhibitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'convention',
    'tiers',
    'rails',
  };
}

