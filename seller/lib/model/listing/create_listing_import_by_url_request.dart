//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingImportByUrlRequest {
  /// Returns a new [CreateListingImportByUrlRequest] instance.
  CreateListingImportByUrlRequest({
    required this.platform,
    required this.url,
    this.accountSlot,
  });

  String platform;

  String url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? accountSlot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingImportByUrlRequest &&
    other.platform == platform &&
    other.url == url &&
    other.accountSlot == accountSlot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (url.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode);

  @override
  String toString() => 'CreateListingImportByUrlRequest[platform=$platform, url=$url, accountSlot=$accountSlot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'url'] = this.url;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingImportByUrlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingImportByUrlRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingImportByUrlRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingImportByUrlRequest[platform]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateListingImportByUrlRequest[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateListingImportByUrlRequest[url]" has a null value in JSON.');
        return true;
      }());

      return CreateListingImportByUrlRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        url: mapValueOfType<String>(json, r'url')!,
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
      );
    }
    return null;
  }

  static List<CreateListingImportByUrlRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingImportByUrlRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingImportByUrlRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingImportByUrlRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingImportByUrlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingImportByUrlRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingImportByUrlRequest-objects as value to a dart map
  static Map<String, List<CreateListingImportByUrlRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingImportByUrlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingImportByUrlRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'url',
  };
}

