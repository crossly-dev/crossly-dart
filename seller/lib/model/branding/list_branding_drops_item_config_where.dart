//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigWhere {
  /// Returns a new [ListBrandingDropsItemConfigWhere] instance.
  ListBrandingDropsItemConfigWhere({
    this.placements = const [],
    this.liveStreamId,
    this.embedIds = const [],
    this.wholesaleOnly,
  });

  List<ListBrandingDropsItemConfigWherePlacementsItem> placements;

  String? liveStreamId;

  List<String>? embedIds;

  bool? wholesaleOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigWhere &&
    _deepEquality.equals(other.placements, placements) &&
    other.liveStreamId == liveStreamId &&
    _deepEquality.equals(other.embedIds, embedIds) &&
    other.wholesaleOnly == wholesaleOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (placements.hashCode) +
    (liveStreamId == null ? 0 : liveStreamId!.hashCode) +
    (embedIds == null ? 0 : embedIds!.hashCode) +
    (wholesaleOnly == null ? 0 : wholesaleOnly!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigWhere[placements=$placements, liveStreamId=$liveStreamId, embedIds=$embedIds, wholesaleOnly=$wholesaleOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'placements'] = this.placements;
    if (this.liveStreamId != null) {
      json[r'liveStreamId'] = this.liveStreamId;
    } else {
      json[r'liveStreamId'] = null;
    }
    if (this.embedIds != null) {
      json[r'embedIds'] = this.embedIds;
    } else {
      json[r'embedIds'] = null;
    }
    if (this.wholesaleOnly != null) {
      json[r'wholesaleOnly'] = this.wholesaleOnly;
    } else {
      json[r'wholesaleOnly'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigWhere] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigWhere? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'placements'), 'Required key "ListBrandingDropsItemConfigWhere[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "ListBrandingDropsItemConfigWhere[placements]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigWhere(
        placements: ListBrandingDropsItemConfigWherePlacementsItem.listFromJson(json[r'placements']),
        liveStreamId: mapValueOfType<String>(json, r'liveStreamId'),
        embedIds: json[r'embedIds'] is Iterable
            ? (json[r'embedIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        wholesaleOnly: mapValueOfType<bool>(json, r'wholesaleOnly'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigWhere> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigWhere>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigWhere.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigWhere> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigWhere>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigWhere.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigWhere-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigWhere>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigWhere>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigWhere.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'placements',
  };
}

