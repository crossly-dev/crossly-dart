//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldExperienceOrderedEntryResponseData {
  /// Returns a new [DeleteWorldExperienceOrderedEntryResponseData] instance.
  DeleteWorldExperienceOrderedEntryResponseData({
    required this.removed,
    this.previous,
  });

  bool removed;

  num? previous;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldExperienceOrderedEntryResponseData &&
    other.removed == removed &&
    other.previous == previous;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (removed.hashCode) +
    (previous == null ? 0 : previous!.hashCode);

  @override
  String toString() => 'DeleteWorldExperienceOrderedEntryResponseData[removed=$removed, previous=$previous]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'removed'] = this.removed;
    if (this.previous != null) {
      json[r'previous'] = this.previous;
    } else {
      json[r'previous'] = null;
    }
    return json;
  }

  /// Returns a new [DeleteWorldExperienceOrderedEntryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldExperienceOrderedEntryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'removed'), 'Required key "DeleteWorldExperienceOrderedEntryResponseData[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "DeleteWorldExperienceOrderedEntryResponseData[removed]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldExperienceOrderedEntryResponseData(
        removed: mapValueOfType<bool>(json, r'removed')!,
        previous: json[r'previous'] == null
            ? null
            : num.parse('${json[r'previous']}'),
      );
    }
    return null;
  }

  static List<DeleteWorldExperienceOrderedEntryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldExperienceOrderedEntryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldExperienceOrderedEntryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldExperienceOrderedEntryResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldExperienceOrderedEntryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldExperienceOrderedEntryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldExperienceOrderedEntryResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldExperienceOrderedEntryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldExperienceOrderedEntryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldExperienceOrderedEntryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'removed',
  };
}

