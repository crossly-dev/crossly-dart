//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProductFeedItemResponseOverride {
  /// Returns a new [UpdateProductFeedItemResponseOverride] instance.
  UpdateProductFeedItemResponseOverride({
    required this.listingId,
    this.title,
    required this.fields,
    required this.updatedAt,
  });

  String listingId;

  String? title;

  UpdateProductFeedItemRequest fields;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductFeedItemResponseOverride &&
    other.listingId == listingId &&
    other.title == title &&
    other.fields == fields &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (fields.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'UpdateProductFeedItemResponseOverride[listingId=$listingId, title=$title, fields=$fields, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'fields'] = this.fields;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [UpdateProductFeedItemResponseOverride] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductFeedItemResponseOverride? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "UpdateProductFeedItemResponseOverride[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "UpdateProductFeedItemResponseOverride[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "UpdateProductFeedItemResponseOverride[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "UpdateProductFeedItemResponseOverride[fields]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "UpdateProductFeedItemResponseOverride[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "UpdateProductFeedItemResponseOverride[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return UpdateProductFeedItemResponseOverride(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
        fields: UpdateProductFeedItemRequest.fromJson(json[r'fields'])!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<UpdateProductFeedItemResponseOverride> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductFeedItemResponseOverride>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductFeedItemResponseOverride.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateProductFeedItemResponseOverride> mapFromJson(dynamic json) {
    final map = <String, UpdateProductFeedItemResponseOverride>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateProductFeedItemResponseOverride.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateProductFeedItemResponseOverride-objects as value to a dart map
  static Map<String, List<UpdateProductFeedItemResponseOverride>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateProductFeedItemResponseOverride>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateProductFeedItemResponseOverride.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'fields',
    'updatedAt',
  };
}

