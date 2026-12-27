//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRentalInspectRequest {
  /// Returns a new [CreateRentalInspectRequest] instance.
  CreateRentalInspectRequest({
    this.checklist = const [],
    this.photos = const [],
    this.release,
  });

  List<ItemOk> checklist;

  List<String> photos;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? release;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRentalInspectRequest &&
    _deepEquality.equals(other.checklist, checklist) &&
    _deepEquality.equals(other.photos, photos) &&
    other.release == release;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (checklist.hashCode) +
    (photos.hashCode) +
    (release == null ? 0 : release!.hashCode);

  @override
  String toString() => 'CreateRentalInspectRequest[checklist=$checklist, photos=$photos, release=$release]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'checklist'] = this.checklist;
      json[r'photos'] = this.photos;
    if (this.release != null) {
      json[r'release'] = this.release;
    } else {
      json[r'release'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRentalInspectRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRentalInspectRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateRentalInspectRequest(
        checklist: ItemOk.listFromJson(json[r'checklist']),
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        release: mapValueOfType<bool>(json, r'release'),
      );
    }
    return null;
  }

  static List<CreateRentalInspectRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRentalInspectRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRentalInspectRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRentalInspectRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRentalInspectRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRentalInspectRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRentalInspectRequest-objects as value to a dart map
  static Map<String, List<CreateRentalInspectRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRentalInspectRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRentalInspectRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

