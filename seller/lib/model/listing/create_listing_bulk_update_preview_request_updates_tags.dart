//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesTags {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesTags] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesTags({
    this.add = const [],
    this.remove = const [],
    this.set_ = const [],
  });

  List<String> add;

  List<String> remove;

  List<String> set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesTags &&
    _deepEquality.equals(other.add, add) &&
    _deepEquality.equals(other.remove, remove) &&
    _deepEquality.equals(other.set_, set_);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (add.hashCode) +
    (remove.hashCode) +
    (set_.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesTags[add=$add, remove=$remove, set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'add'] = this.add;
      json[r'remove'] = this.remove;
      json[r'set'] = this.set_;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesTags] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesTags? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesTags(
        add: json[r'add'] is Iterable
            ? (json[r'add'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        remove: json[r'remove'] is Iterable
            ? (json[r'remove'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        set_: json[r'set'] is Iterable
            ? (json[r'set'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesTags> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesTags>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesTags.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesTags> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesTags>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesTags.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesTags-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesTags>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesTags>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesTags.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

