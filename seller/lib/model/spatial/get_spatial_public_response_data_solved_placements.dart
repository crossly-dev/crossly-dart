//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataSolvedPlacements {
  /// Returns a new [GetSpatialPublicResponseDataSolvedPlacements] instance.
  GetSpatialPublicResponseDataSolvedPlacements({
    required this.itemId,
    this.unitId,
    required this.containerKey,
    required this.containerIndex,
    required this.slotIndex,
    this.position = const [],
    this.groupPath = const [],
    required this.pinned,
  });

  String itemId;

  String? unitId;

  String containerKey;

  num containerIndex;

  num slotIndex;

  /// Local position inside the container, metres.
  List<num> position;

  List<String> groupPath;

  bool pinned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataSolvedPlacements &&
    other.itemId == itemId &&
    other.unitId == unitId &&
    other.containerKey == containerKey &&
    other.containerIndex == containerIndex &&
    other.slotIndex == slotIndex &&
    _deepEquality.equals(other.position, position) &&
    _deepEquality.equals(other.groupPath, groupPath) &&
    other.pinned == pinned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode) +
    (containerKey.hashCode) +
    (containerIndex.hashCode) +
    (slotIndex.hashCode) +
    (position.hashCode) +
    (groupPath.hashCode) +
    (pinned.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataSolvedPlacements[itemId=$itemId, unitId=$unitId, containerKey=$containerKey, containerIndex=$containerIndex, slotIndex=$slotIndex, position=$position, groupPath=$groupPath, pinned=$pinned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
      json[r'containerKey'] = this.containerKey;
      json[r'containerIndex'] = this.containerIndex;
      json[r'slotIndex'] = this.slotIndex;
      json[r'position'] = this.position;
      json[r'groupPath'] = this.groupPath;
      json[r'pinned'] = this.pinned;
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataSolvedPlacements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataSolvedPlacements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "GetSpatialPublicResponseDataSolvedPlacements[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetSpatialPublicResponseDataSolvedPlacements[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'containerKey'), 'Required key "GetSpatialPublicResponseDataSolvedPlacements[containerKey]" is missing from JSON.');
        assert(json[r'containerKey'] != null, 'Required key "GetSpatialPublicResponseDataSolvedPlacements[containerKey]" has a null value in JSON.');
        assert(json.containsKey(r'containerIndex'), 'Required key "GetSpatialPublicResponseDataSolvedPlacements[containerIndex]" is missing from JSON.');
        assert(json[r'containerIndex'] != null, 'Required key "GetSpatialPublicResponseDataSolvedPlacements[containerIndex]" has a null value in JSON.');
        assert(json.containsKey(r'slotIndex'), 'Required key "GetSpatialPublicResponseDataSolvedPlacements[slotIndex]" is missing from JSON.');
        assert(json[r'slotIndex'] != null, 'Required key "GetSpatialPublicResponseDataSolvedPlacements[slotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetSpatialPublicResponseDataSolvedPlacements[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetSpatialPublicResponseDataSolvedPlacements[position]" has a null value in JSON.');
        assert(json.containsKey(r'groupPath'), 'Required key "GetSpatialPublicResponseDataSolvedPlacements[groupPath]" is missing from JSON.');
        assert(json[r'groupPath'] != null, 'Required key "GetSpatialPublicResponseDataSolvedPlacements[groupPath]" has a null value in JSON.');
        assert(json.containsKey(r'pinned'), 'Required key "GetSpatialPublicResponseDataSolvedPlacements[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "GetSpatialPublicResponseDataSolvedPlacements[pinned]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataSolvedPlacements(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        unitId: mapValueOfType<String>(json, r'unitId'),
        containerKey: mapValueOfType<String>(json, r'containerKey')!,
        containerIndex: num.parse('${json[r'containerIndex']}'),
        slotIndex: num.parse('${json[r'slotIndex']}'),
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        groupPath: json[r'groupPath'] is Iterable
            ? (json[r'groupPath'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        pinned: mapValueOfType<bool>(json, r'pinned')!,
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataSolvedPlacements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataSolvedPlacements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataSolvedPlacements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataSolvedPlacements> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataSolvedPlacements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataSolvedPlacements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataSolvedPlacements-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataSolvedPlacements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataSolvedPlacements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataSolvedPlacements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'containerKey',
    'containerIndex',
    'slotIndex',
    'position',
    'groupPath',
    'pinned',
  };
}

