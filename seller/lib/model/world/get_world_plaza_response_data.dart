//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlazaResponseData {
  /// Returns a new [GetWorldPlazaResponseData] instance.
  GetWorldPlazaResponseData({
    required this.weights,
    required this.generatedAt,
    this.ring = const [],
    this.rising = const [],
    this.featured,
    this.featuredNote,
    this.boards = const [],
    required this.firstPartyShare,
  });

  String weights;

  String generatedAt;

  /// The ring, in slot order (<= 12); a sponsored portal can only be the last.
  List<GetWorldPlazaResponseDataRing> ring;

  List<GetWorldPlazaResponseDataRing> rising;

  GetWorldPlazaResponseDataFeatured? featured;

  /// The editorial line under the featured stage.
  String? featuredNote;

  List<GetWorldPlazaResponseDataBoards> boards;

  num firstPartyShare;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlazaResponseData &&
    other.weights == weights &&
    other.generatedAt == generatedAt &&
    _deepEquality.equals(other.ring, ring) &&
    _deepEquality.equals(other.rising, rising) &&
    other.featured == featured &&
    other.featuredNote == featuredNote &&
    _deepEquality.equals(other.boards, boards) &&
    other.firstPartyShare == firstPartyShare;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (weights.hashCode) +
    (generatedAt.hashCode) +
    (ring.hashCode) +
    (rising.hashCode) +
    (featured == null ? 0 : featured!.hashCode) +
    (featuredNote == null ? 0 : featuredNote!.hashCode) +
    (boards.hashCode) +
    (firstPartyShare.hashCode);

  @override
  String toString() => 'GetWorldPlazaResponseData[weights=$weights, generatedAt=$generatedAt, ring=$ring, rising=$rising, featured=$featured, featuredNote=$featuredNote, boards=$boards, firstPartyShare=$firstPartyShare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weights'] = this.weights;
      json[r'generatedAt'] = this.generatedAt;
      json[r'ring'] = this.ring;
      json[r'rising'] = this.rising;
    if (this.featured != null) {
      json[r'featured'] = this.featured;
    } else {
      json[r'featured'] = null;
    }
    if (this.featuredNote != null) {
      json[r'featuredNote'] = this.featuredNote;
    } else {
      json[r'featuredNote'] = null;
    }
      json[r'boards'] = this.boards;
      json[r'firstPartyShare'] = this.firstPartyShare;
    return json;
  }

  /// Returns a new [GetWorldPlazaResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlazaResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'weights'), 'Required key "GetWorldPlazaResponseData[weights]" is missing from JSON.');
        assert(json[r'weights'] != null, 'Required key "GetWorldPlazaResponseData[weights]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWorldPlazaResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWorldPlazaResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'ring'), 'Required key "GetWorldPlazaResponseData[ring]" is missing from JSON.');
        assert(json[r'ring'] != null, 'Required key "GetWorldPlazaResponseData[ring]" has a null value in JSON.');
        assert(json.containsKey(r'rising'), 'Required key "GetWorldPlazaResponseData[rising]" is missing from JSON.');
        assert(json[r'rising'] != null, 'Required key "GetWorldPlazaResponseData[rising]" has a null value in JSON.');
        assert(json.containsKey(r'boards'), 'Required key "GetWorldPlazaResponseData[boards]" is missing from JSON.');
        assert(json[r'boards'] != null, 'Required key "GetWorldPlazaResponseData[boards]" has a null value in JSON.');
        assert(json.containsKey(r'firstPartyShare'), 'Required key "GetWorldPlazaResponseData[firstPartyShare]" is missing from JSON.');
        assert(json[r'firstPartyShare'] != null, 'Required key "GetWorldPlazaResponseData[firstPartyShare]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlazaResponseData(
        weights: mapValueOfType<String>(json, r'weights')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        ring: GetWorldPlazaResponseDataRing.listFromJson(json[r'ring']),
        rising: GetWorldPlazaResponseDataRing.listFromJson(json[r'rising']),
        featured: GetWorldPlazaResponseDataFeatured.fromJson(json[r'featured']),
        featuredNote: mapValueOfType<String>(json, r'featuredNote'),
        boards: GetWorldPlazaResponseDataBoards.listFromJson(json[r'boards']),
        firstPartyShare: num.parse('${json[r'firstPartyShare']}'),
      );
    }
    return null;
  }

  static List<GetWorldPlazaResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlazaResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlazaResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlazaResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlazaResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlazaResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlazaResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPlazaResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlazaResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlazaResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'weights',
    'generatedAt',
    'ring',
    'rising',
    'boards',
    'firstPartyShare',
  };
}

