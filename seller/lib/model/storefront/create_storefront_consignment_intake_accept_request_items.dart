//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentIntakeAcceptRequestItems {
  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptRequestItems] instance.
  CreateStorefrontConsignmentIntakeAcceptRequestItems({
    required this.title,
    this.photos = const [],
  });

  String title;

  List<String> photos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentIntakeAcceptRequestItems &&
    other.title == title &&
    _deepEquality.equals(other.photos, photos);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (photos.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentIntakeAcceptRequestItems[title=$title, photos=$photos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'photos'] = this.photos;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentIntakeAcceptRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentIntakeAcceptRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateStorefrontConsignmentIntakeAcceptRequestItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateStorefrontConsignmentIntakeAcceptRequestItems[title]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentIntakeAcceptRequestItems(
        title: mapValueOfType<String>(json, r'title')!,
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentIntakeAcceptRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentIntakeAcceptRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentIntakeAcceptRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentIntakeAcceptRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentIntakeAcceptRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentIntakeAcceptRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentIntakeAcceptRequestItems-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentIntakeAcceptRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentIntakeAcceptRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentIntakeAcceptRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
  };
}

