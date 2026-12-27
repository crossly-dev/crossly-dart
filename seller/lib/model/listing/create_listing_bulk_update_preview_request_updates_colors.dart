//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesColors {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesColors] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesColors({
    this.set_ = const [],
  });

  List<String> set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesColors &&
    _deepEquality.equals(other.set_, set_);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (set_.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesColors[set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'set'] = this.set_;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesColors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesColors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'set'), 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesColors[set]" is missing from JSON.');
        assert(json[r'set'] != null, 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesColors[set]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesColors(
        set_: json[r'set'] is Iterable
            ? (json[r'set'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesColors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesColors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesColors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesColors> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesColors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesColors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesColors-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesColors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesColors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesColors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'set',
  };
}

