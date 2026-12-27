//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateRequestCategoryPath {
  /// Returns a new [CreateMeTemplateRequestCategoryPath] instance.
  CreateMeTemplateRequestCategoryPath({
    this.main,
    this.sub,
    this.sub2,
  });

  String? main;

  String? sub;

  String? sub2;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateRequestCategoryPath &&
    other.main == main &&
    other.sub == sub &&
    other.sub2 == sub2;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (main == null ? 0 : main!.hashCode) +
    (sub == null ? 0 : sub!.hashCode) +
    (sub2 == null ? 0 : sub2!.hashCode);

  @override
  String toString() => 'CreateMeTemplateRequestCategoryPath[main=$main, sub=$sub, sub2=$sub2]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.main != null) {
      json[r'main'] = this.main;
    } else {
      json[r'main'] = null;
    }
    if (this.sub != null) {
      json[r'sub'] = this.sub;
    } else {
      json[r'sub'] = null;
    }
    if (this.sub2 != null) {
      json[r'sub2'] = this.sub2;
    } else {
      json[r'sub2'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMeTemplateRequestCategoryPath] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateRequestCategoryPath? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateMeTemplateRequestCategoryPath(
        main: mapValueOfType<String>(json, r'main'),
        sub: mapValueOfType<String>(json, r'sub'),
        sub2: mapValueOfType<String>(json, r'sub2'),
      );
    }
    return null;
  }

  static List<CreateMeTemplateRequestCategoryPath> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMeTemplateRequestCategoryPath>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMeTemplateRequestCategoryPath.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMeTemplateRequestCategoryPath> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateRequestCategoryPath>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMeTemplateRequestCategoryPath.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateRequestCategoryPath-objects as value to a dart map
  static Map<String, List<CreateMeTemplateRequestCategoryPath>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMeTemplateRequestCategoryPath>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMeTemplateRequestCategoryPath.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

