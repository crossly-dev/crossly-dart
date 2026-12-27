//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportRequest {
  /// Returns a new [CreateImportRequest] instance.
  CreateImportRequest({
    required this.platform,
    this.marketplaces = const [],
    this.listOnCrossly,
  });

  String platform;

  /// eBay sites to import (EBAY_GB, …). Omit for every site. See GET /api/v1/imports/sites.
  List<String> marketplaces;

  /// Also list what the import brings in on Crossly, once its details are filled in.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? listOnCrossly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportRequest &&
    other.platform == platform &&
    _deepEquality.equals(other.marketplaces, marketplaces) &&
    other.listOnCrossly == listOnCrossly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (marketplaces.hashCode) +
    (listOnCrossly == null ? 0 : listOnCrossly!.hashCode);

  @override
  String toString() => 'CreateImportRequest[platform=$platform, marketplaces=$marketplaces, listOnCrossly=$listOnCrossly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'marketplaces'] = this.marketplaces;
    if (this.listOnCrossly != null) {
      json[r'listOnCrossly'] = this.listOnCrossly;
    } else {
      json[r'listOnCrossly'] = null;
    }
    return json;
  }

  /// Returns a new [CreateImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateImportRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateImportRequest[platform]" has a null value in JSON.');
        return true;
      }());

      return CreateImportRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        marketplaces: json[r'marketplaces'] is Iterable
            ? (json[r'marketplaces'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listOnCrossly: mapValueOfType<bool>(json, r'listOnCrossly'),
      );
    }
    return null;
  }

  static List<CreateImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateImportRequest-objects as value to a dart map
  static Map<String, List<CreateImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
  };
}

