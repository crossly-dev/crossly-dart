//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCheckDuplicateRequest {
  /// Returns a new [CreateListingCheckDuplicateRequest] instance.
  CreateListingCheckDuplicateRequest({
    this.title,
    this.images = const [],
    this.size,
  });

  String? title;

  List<String> images;

  String? size;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCheckDuplicateRequest &&
    other.title == title &&
    _deepEquality.equals(other.images, images) &&
    other.size == size;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (images.hashCode) +
    (size == null ? 0 : size!.hashCode);

  @override
  String toString() => 'CreateListingCheckDuplicateRequest[title=$title, images=$images, size=$size]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'images'] = this.images;
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingCheckDuplicateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCheckDuplicateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingCheckDuplicateRequest(
        title: mapValueOfType<String>(json, r'title'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        size: mapValueOfType<String>(json, r'size'),
      );
    }
    return null;
  }

  static List<CreateListingCheckDuplicateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCheckDuplicateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCheckDuplicateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCheckDuplicateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingCheckDuplicateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCheckDuplicateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCheckDuplicateRequest-objects as value to a dart map
  static Map<String, List<CreateListingCheckDuplicateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCheckDuplicateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCheckDuplicateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

