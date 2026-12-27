//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontHighlightItemRequest {
  /// Returns a new [CreateStorefrontHighlightItemRequest] instance.
  CreateStorefrontHighlightItemRequest({
    this.storyIds = const [],
  });

  List<String> storyIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontHighlightItemRequest &&
    _deepEquality.equals(other.storyIds, storyIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storyIds.hashCode);

  @override
  String toString() => 'CreateStorefrontHighlightItemRequest[storyIds=$storyIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storyIds'] = this.storyIds;
    return json;
  }

  /// Returns a new [CreateStorefrontHighlightItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontHighlightItemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storyIds'), 'Required key "CreateStorefrontHighlightItemRequest[storyIds]" is missing from JSON.');
        assert(json[r'storyIds'] != null, 'Required key "CreateStorefrontHighlightItemRequest[storyIds]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontHighlightItemRequest(
        storyIds: json[r'storyIds'] is Iterable
            ? (json[r'storyIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateStorefrontHighlightItemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontHighlightItemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontHighlightItemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontHighlightItemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontHighlightItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontHighlightItemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontHighlightItemRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontHighlightItemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontHighlightItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontHighlightItemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storyIds',
  };
}

