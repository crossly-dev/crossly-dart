//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionPerkResponseData {
  /// Returns a new [GetCreatorCollectionPerkResponseData] instance.
  GetCreatorCollectionPerkResponseData({
    required this.collectionId,
    this.launchId,
    this.perks = const [],
    required this.editable,
    this.reason,
    this.notices = const [],
  });

  String collectionId;

  String? launchId;

  List<GetCreatorCollectionPerkResponseDataPerksItem> perks;

  /// False when there is no launch to keep them on (see `reason`).
  bool editable;

  String? reason;

  /// Stored perks that no longer apply (a deleted loyalty tier), left out of `perks`.
  List<CreateListingBulkCrosspostResponseRefusedError> notices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionPerkResponseData &&
    other.collectionId == collectionId &&
    other.launchId == launchId &&
    _deepEquality.equals(other.perks, perks) &&
    other.editable == editable &&
    other.reason == reason &&
    _deepEquality.equals(other.notices, notices);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (collectionId.hashCode) +
    (launchId == null ? 0 : launchId!.hashCode) +
    (perks.hashCode) +
    (editable.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (notices.hashCode);

  @override
  String toString() => 'GetCreatorCollectionPerkResponseData[collectionId=$collectionId, launchId=$launchId, perks=$perks, editable=$editable, reason=$reason, notices=$notices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'collectionId'] = this.collectionId;
    if (this.launchId != null) {
      json[r'launchId'] = this.launchId;
    } else {
      json[r'launchId'] = null;
    }
      json[r'perks'] = this.perks;
      json[r'editable'] = this.editable;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'notices'] = this.notices;
    return json;
  }

  /// Returns a new [GetCreatorCollectionPerkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionPerkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'collectionId'), 'Required key "GetCreatorCollectionPerkResponseData[collectionId]" is missing from JSON.');
        assert(json[r'collectionId'] != null, 'Required key "GetCreatorCollectionPerkResponseData[collectionId]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetCreatorCollectionPerkResponseData[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetCreatorCollectionPerkResponseData[perks]" has a null value in JSON.');
        assert(json.containsKey(r'editable'), 'Required key "GetCreatorCollectionPerkResponseData[editable]" is missing from JSON.');
        assert(json[r'editable'] != null, 'Required key "GetCreatorCollectionPerkResponseData[editable]" has a null value in JSON.');
        assert(json.containsKey(r'notices'), 'Required key "GetCreatorCollectionPerkResponseData[notices]" is missing from JSON.');
        assert(json[r'notices'] != null, 'Required key "GetCreatorCollectionPerkResponseData[notices]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionPerkResponseData(
        collectionId: mapValueOfType<String>(json, r'collectionId')!,
        launchId: mapValueOfType<String>(json, r'launchId'),
        perks: GetCreatorCollectionPerkResponseDataPerksItem.listFromJson(json[r'perks']),
        editable: mapValueOfType<bool>(json, r'editable')!,
        reason: mapValueOfType<String>(json, r'reason'),
        notices: CreateListingBulkCrosspostResponseRefusedError.listFromJson(json[r'notices']),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionPerkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionPerkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionPerkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionPerkResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionPerkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionPerkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionPerkResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionPerkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionPerkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionPerkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'collectionId',
    'perks',
    'editable',
    'notices',
  };
}

