//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialEmoteResponse {
  /// Returns a new [GetSpatialEmoteResponse] instance.
  GetSpatialEmoteResponse({
    this.packs = const [],
    this.wheel = const [],
    this.view = const [],
    this.moments = const [],
    this.unlocks = const [],
  });

  List<GetSpatialEmoteResponsePacks> packs;

  List<GetSpatialEmoteResponseWheelItem> wheel;

  /// The wheel as it shows: labels, locks with their quest, ready dots.
  List<GetSpatialEmoteResponseView> view;

  List<GetSpatialEmoteResponseMoments> moments;

  /// Every unlock key: the packs, plus `emote:<id>` for each emote a held NFT unlocks (docs/NFT-CAPABILITIES.md).
  List<String> unlocks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialEmoteResponse &&
    _deepEquality.equals(other.packs, packs) &&
    _deepEquality.equals(other.wheel, wheel) &&
    _deepEquality.equals(other.view, view) &&
    _deepEquality.equals(other.moments, moments) &&
    _deepEquality.equals(other.unlocks, unlocks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (packs.hashCode) +
    (wheel.hashCode) +
    (view.hashCode) +
    (moments.hashCode) +
    (unlocks.hashCode);

  @override
  String toString() => 'GetSpatialEmoteResponse[packs=$packs, wheel=$wheel, view=$view, moments=$moments, unlocks=$unlocks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'packs'] = this.packs;
      json[r'wheel'] = this.wheel;
      json[r'view'] = this.view;
      json[r'moments'] = this.moments;
      json[r'unlocks'] = this.unlocks;
    return json;
  }

  /// Returns a new [GetSpatialEmoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialEmoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'packs'), 'Required key "GetSpatialEmoteResponse[packs]" is missing from JSON.');
        assert(json[r'packs'] != null, 'Required key "GetSpatialEmoteResponse[packs]" has a null value in JSON.');
        assert(json.containsKey(r'wheel'), 'Required key "GetSpatialEmoteResponse[wheel]" is missing from JSON.');
        assert(json[r'wheel'] != null, 'Required key "GetSpatialEmoteResponse[wheel]" has a null value in JSON.');
        assert(json.containsKey(r'view'), 'Required key "GetSpatialEmoteResponse[view]" is missing from JSON.');
        assert(json[r'view'] != null, 'Required key "GetSpatialEmoteResponse[view]" has a null value in JSON.');
        assert(json.containsKey(r'moments'), 'Required key "GetSpatialEmoteResponse[moments]" is missing from JSON.');
        assert(json[r'moments'] != null, 'Required key "GetSpatialEmoteResponse[moments]" has a null value in JSON.');
        assert(json.containsKey(r'unlocks'), 'Required key "GetSpatialEmoteResponse[unlocks]" is missing from JSON.');
        assert(json[r'unlocks'] != null, 'Required key "GetSpatialEmoteResponse[unlocks]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialEmoteResponse(
        packs: GetSpatialEmoteResponsePacks.listFromJson(json[r'packs']),
        wheel: GetSpatialEmoteResponseWheelItem.listFromJson(json[r'wheel']),
        view: GetSpatialEmoteResponseView.listFromJson(json[r'view']),
        moments: GetSpatialEmoteResponseMoments.listFromJson(json[r'moments']),
        unlocks: json[r'unlocks'] is Iterable
            ? (json[r'unlocks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetSpatialEmoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialEmoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetSpatialEmoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialEmoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialEmoteResponse-objects as value to a dart map
  static Map<String, List<GetSpatialEmoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialEmoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialEmoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'packs',
    'wheel',
    'view',
    'moments',
    'unlocks',
  };
}

