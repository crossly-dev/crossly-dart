//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandDropRequest {
  /// Returns a new [CreateBrandDropRequest] instance.
  CreateBrandDropRequest({
    required this.name,
    required this.dropAt,
    this.description,
    this.coverImageUrl,
    this.platformListingIds = const [],
  });

  String name;

  String dropAt;

  String? description;

  String? coverImageUrl;

  List<String> platformListingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandDropRequest &&
    other.name == name &&
    other.dropAt == dropAt &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    _deepEquality.equals(other.platformListingIds, platformListingIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (dropAt.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (platformListingIds.hashCode);

  @override
  String toString() => 'CreateBrandDropRequest[name=$name, dropAt=$dropAt, description=$description, coverImageUrl=$coverImageUrl, platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'dropAt'] = this.dropAt;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'platformListingIds'] = this.platformListingIds;
    return json;
  }

  /// Returns a new [CreateBrandDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandDropRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateBrandDropRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBrandDropRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'dropAt'), 'Required key "CreateBrandDropRequest[dropAt]" is missing from JSON.');
        assert(json[r'dropAt'] != null, 'Required key "CreateBrandDropRequest[dropAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandDropRequest(
        name: mapValueOfType<String>(json, r'name')!,
        dropAt: mapValueOfType<String>(json, r'dropAt')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBrandDropRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandDropRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandDropRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandDropRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandDropRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandDropRequest-objects as value to a dart map
  static Map<String, List<CreateBrandDropRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandDropRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'dropAt',
  };
}

