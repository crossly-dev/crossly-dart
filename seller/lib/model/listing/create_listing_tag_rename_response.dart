//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingTagRenameResponse {
  /// Returns a new [CreateListingTagRenameResponse] instance.
  CreateListingTagRenameResponse({
    required this.updated,
    required this.merged,
    required this.tag,
  });

  num updated;

  bool merged;

  String tag;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingTagRenameResponse &&
    other.updated == updated &&
    other.merged == merged &&
    other.tag == tag;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (updated.hashCode) +
    (merged.hashCode) +
    (tag.hashCode);

  @override
  String toString() => 'CreateListingTagRenameResponse[updated=$updated, merged=$merged, tag=$tag]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'updated'] = this.updated;
      json[r'merged'] = this.merged;
      json[r'tag'] = this.tag;
    return json;
  }

  /// Returns a new [CreateListingTagRenameResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingTagRenameResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'updated'), 'Required key "CreateListingTagRenameResponse[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateListingTagRenameResponse[updated]" has a null value in JSON.');
        assert(json.containsKey(r'merged'), 'Required key "CreateListingTagRenameResponse[merged]" is missing from JSON.');
        assert(json[r'merged'] != null, 'Required key "CreateListingTagRenameResponse[merged]" has a null value in JSON.');
        assert(json.containsKey(r'tag'), 'Required key "CreateListingTagRenameResponse[tag]" is missing from JSON.');
        assert(json[r'tag'] != null, 'Required key "CreateListingTagRenameResponse[tag]" has a null value in JSON.');
        return true;
      }());

      return CreateListingTagRenameResponse(
        updated: num.parse('${json[r'updated']}'),
        merged: mapValueOfType<bool>(json, r'merged')!,
        tag: mapValueOfType<String>(json, r'tag')!,
      );
    }
    return null;
  }

  static List<CreateListingTagRenameResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingTagRenameResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingTagRenameResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingTagRenameResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingTagRenameResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingTagRenameResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingTagRenameResponse-objects as value to a dart map
  static Map<String, List<CreateListingTagRenameResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingTagRenameResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingTagRenameResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'updated',
    'merged',
    'tag',
  };
}

