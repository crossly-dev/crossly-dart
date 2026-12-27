//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceNotificationTemplatesResponse {
  /// Returns a new [ListWorldExperienceNotificationTemplatesResponse] instance.
  ListWorldExperienceNotificationTemplatesResponse({
    this.data = const [],
    this.pagination,
    this.meta = const {},
  });

  /// The rows.
  List<ListWorldExperienceNotificationTemplatesItem> data;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  Pagination? pagination;

  /// Endpoint-specific extras that are NOT pagination — e.g. `pendingCents`, `basis`. Omitted when empty.
  Map<String, Object> meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceNotificationTemplatesResponse &&
    _deepEquality.equals(other.data, data) &&
    other.pagination == pagination &&
    _deepEquality.equals(other.meta, meta);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode) +
    (pagination == null ? 0 : pagination!.hashCode) +
    (meta.hashCode);

  @override
  String toString() => 'ListWorldExperienceNotificationTemplatesResponse[data=$data, pagination=$pagination, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    if (this.pagination != null) {
      json[r'pagination'] = this.pagination;
    } else {
      json[r'pagination'] = null;
    }
      json[r'meta'] = this.meta;
    return json;
  }

  /// Returns a new [ListWorldExperienceNotificationTemplatesResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceNotificationTemplatesResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "ListWorldExperienceNotificationTemplatesResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "ListWorldExperienceNotificationTemplatesResponse[data]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceNotificationTemplatesResponse(
        data: ListWorldExperienceNotificationTemplatesItem.listFromJson(json[r'data']),
        pagination: Pagination.fromJson(json[r'pagination']),
        meta: mapCastOfType<String, Object>(json, r'meta') ?? const {},
      );
    }
    return null;
  }

  static List<ListWorldExperienceNotificationTemplatesResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceNotificationTemplatesResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceNotificationTemplatesResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceNotificationTemplatesResponse> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceNotificationTemplatesResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceNotificationTemplatesResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceNotificationTemplatesResponse-objects as value to a dart map
  static Map<String, List<ListWorldExperienceNotificationTemplatesResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceNotificationTemplatesResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceNotificationTemplatesResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

