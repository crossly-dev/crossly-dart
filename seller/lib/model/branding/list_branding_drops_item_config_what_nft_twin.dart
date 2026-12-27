//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigWhatNftTwin {
  /// Returns a new [ListBrandingDropsItemConfigWhatNftTwin] instance.
  ListBrandingDropsItemConfigWhatNftTwin({
    required this.launchId,
  });

  String launchId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigWhatNftTwin &&
    other.launchId == launchId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (launchId.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigWhatNftTwin[launchId=$launchId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'launchId'] = this.launchId;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigWhatNftTwin] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigWhatNftTwin? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'launchId'), 'Required key "ListBrandingDropsItemConfigWhatNftTwin[launchId]" is missing from JSON.');
        assert(json[r'launchId'] != null, 'Required key "ListBrandingDropsItemConfigWhatNftTwin[launchId]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigWhatNftTwin(
        launchId: mapValueOfType<String>(json, r'launchId')!,
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigWhatNftTwin> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigWhatNftTwin>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigWhatNftTwin.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigWhatNftTwin> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigWhatNftTwin>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigWhatNftTwin.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigWhatNftTwin-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigWhatNftTwin>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigWhatNftTwin>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigWhatNftTwin.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'launchId',
  };
}

