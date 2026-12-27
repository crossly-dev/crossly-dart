//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerBoardItemRequest {
  /// Returns a new [CreateBuyerBoardItemRequest] instance.
  CreateBuyerBoardItemRequest({
    required this.slug,
  });

  String slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerBoardItemRequest &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode);

  @override
  String toString() => 'CreateBuyerBoardItemRequest[slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
    return json;
  }

  /// Returns a new [CreateBuyerBoardItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerBoardItemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateBuyerBoardItemRequest[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateBuyerBoardItemRequest[slug]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerBoardItemRequest(
        slug: mapValueOfType<String>(json, r'slug')!,
      );
    }
    return null;
  }

  static List<CreateBuyerBoardItemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerBoardItemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerBoardItemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerBoardItemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerBoardItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerBoardItemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerBoardItemRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerBoardItemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerBoardItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerBoardItemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
  };
}

