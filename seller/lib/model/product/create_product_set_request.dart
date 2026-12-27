//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductSetRequest {
  /// Returns a new [CreateProductSetRequest] instance.
  CreateProductSetRequest({
    required this.name,
    this.description,
    this.filters,
    this.listingIds = const [],
  });

  String name;

  String? description;

  CreateProductSetRequestFilters? filters;

  /// Explicit picks added on create.
  List<String> listingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductSetRequest &&
    other.name == name &&
    other.description == description &&
    other.filters == filters &&
    _deepEquality.equals(other.listingIds, listingIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (listingIds.hashCode);

  @override
  String toString() => 'CreateProductSetRequest[name=$name, description=$description, filters=$filters, listingIds=$listingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
      json[r'listingIds'] = this.listingIds;
    return json;
  }

  /// Returns a new [CreateProductSetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductSetRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateProductSetRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateProductSetRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateProductSetRequest(
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        filters: CreateProductSetRequestFilters.fromJson(json[r'filters']),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateProductSetRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductSetRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductSetRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductSetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductSetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductSetRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductSetRequest-objects as value to a dart map
  static Map<String, List<CreateProductSetRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductSetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductSetRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

