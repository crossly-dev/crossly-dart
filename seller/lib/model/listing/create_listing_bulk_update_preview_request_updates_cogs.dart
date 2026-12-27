//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesCogs {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesCogs] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesCogs({
    required this.set_,
  });

  num? set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesCogs &&
    other.set_ == set_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesCogs[set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.set_ != null) {
      json[r'set'] = this.set_;
    } else {
      json[r'set'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesCogs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesCogs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'set'), 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesCogs[set]" is missing from JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesCogs(
        set_: json[r'set'] == null
            ? null
            : num.parse('${json[r'set']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesCogs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesCogs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesCogs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesCogs> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesCogs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesCogs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesCogs-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesCogs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesCogs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesCogs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'set',
  };
}

