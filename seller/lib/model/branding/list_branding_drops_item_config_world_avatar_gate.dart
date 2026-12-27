//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigWorldAvatarGate {
  /// Returns a new [ListBrandingDropsItemConfigWorldAvatarGate] instance.
  ListBrandingDropsItemConfigWorldAvatarGate({
    this.minLevel,
    this.wearableIds = const [],
  });

  num? minLevel;

  List<String>? wearableIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigWorldAvatarGate &&
    other.minLevel == minLevel &&
    _deepEquality.equals(other.wearableIds, wearableIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minLevel == null ? 0 : minLevel!.hashCode) +
    (wearableIds == null ? 0 : wearableIds!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigWorldAvatarGate[minLevel=$minLevel, wearableIds=$wearableIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.minLevel != null) {
      json[r'minLevel'] = this.minLevel;
    } else {
      json[r'minLevel'] = null;
    }
    if (this.wearableIds != null) {
      json[r'wearableIds'] = this.wearableIds;
    } else {
      json[r'wearableIds'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigWorldAvatarGate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigWorldAvatarGate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListBrandingDropsItemConfigWorldAvatarGate(
        minLevel: json[r'minLevel'] == null
            ? null
            : num.parse('${json[r'minLevel']}'),
        wearableIds: json[r'wearableIds'] is Iterable
            ? (json[r'wearableIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigWorldAvatarGate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigWorldAvatarGate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigWorldAvatarGate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigWorldAvatarGate> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigWorldAvatarGate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigWorldAvatarGate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigWorldAvatarGate-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigWorldAvatarGate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigWorldAvatarGate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigWorldAvatarGate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

