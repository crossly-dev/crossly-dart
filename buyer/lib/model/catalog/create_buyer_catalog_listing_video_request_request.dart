//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingVideoRequestRequest {
  /// Returns a new [CreateBuyerCatalogListingVideoRequestRequest] instance.
  CreateBuyerCatalogListingVideoRequestRequest({
    this.note,
  });

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingVideoRequestRequest &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingVideoRequestRequest[note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingVideoRequestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingVideoRequestRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerCatalogListingVideoRequestRequest(
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingVideoRequestRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingVideoRequestRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingVideoRequestRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingVideoRequestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingVideoRequestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingVideoRequestRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingVideoRequestRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingVideoRequestRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingVideoRequestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingVideoRequestRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

