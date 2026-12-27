//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiMagicListingRequest {
  /// Returns a new [CreateAiMagicListingRequest] instance.
  CreateAiMagicListingRequest({
    this.imagesBase64 = const [],
    this.brandHint,
    this.conditionHint,
  });

  List<String> imagesBase64;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brandHint;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? conditionHint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiMagicListingRequest &&
    _deepEquality.equals(other.imagesBase64, imagesBase64) &&
    other.brandHint == brandHint &&
    other.conditionHint == conditionHint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (imagesBase64.hashCode) +
    (brandHint == null ? 0 : brandHint!.hashCode) +
    (conditionHint == null ? 0 : conditionHint!.hashCode);

  @override
  String toString() => 'CreateAiMagicListingRequest[imagesBase64=$imagesBase64, brandHint=$brandHint, conditionHint=$conditionHint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imagesBase64'] = this.imagesBase64;
    if (this.brandHint != null) {
      json[r'brandHint'] = this.brandHint;
    } else {
      json[r'brandHint'] = null;
    }
    if (this.conditionHint != null) {
      json[r'conditionHint'] = this.conditionHint;
    } else {
      json[r'conditionHint'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAiMagicListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiMagicListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'imagesBase64'), 'Required key "CreateAiMagicListingRequest[imagesBase64]" is missing from JSON.');
        assert(json[r'imagesBase64'] != null, 'Required key "CreateAiMagicListingRequest[imagesBase64]" has a null value in JSON.');
        return true;
      }());

      return CreateAiMagicListingRequest(
        imagesBase64: json[r'imagesBase64'] is Iterable
            ? (json[r'imagesBase64'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        brandHint: mapValueOfType<String>(json, r'brandHint'),
        conditionHint: mapValueOfType<String>(json, r'conditionHint'),
      );
    }
    return null;
  }

  static List<CreateAiMagicListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiMagicListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiMagicListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiMagicListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiMagicListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiMagicListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiMagicListingRequest-objects as value to a dart map
  static Map<String, List<CreateAiMagicListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiMagicListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiMagicListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'imagesBase64',
  };
}

