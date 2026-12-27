//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkRequest {
  /// Returns a new [CreateListingLinkRequest] instance.
  CreateListingLinkRequest({
    required this.platform,
    required this.externalId,
    this.crosslyListingId,
    this.snapshot,
    this.sequence,
  });

  String platform;

  String externalId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? crosslyListingId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateListingLinkRequestSnapshot? snapshot;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? sequence;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkRequest &&
    other.platform == platform &&
    other.externalId == externalId &&
    other.crosslyListingId == crosslyListingId &&
    other.snapshot == snapshot &&
    other.sequence == sequence;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (externalId.hashCode) +
    (crosslyListingId == null ? 0 : crosslyListingId!.hashCode) +
    (snapshot == null ? 0 : snapshot!.hashCode) +
    (sequence == null ? 0 : sequence!.hashCode);

  @override
  String toString() => 'CreateListingLinkRequest[platform=$platform, externalId=$externalId, crosslyListingId=$crosslyListingId, snapshot=$snapshot, sequence=$sequence]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'externalId'] = this.externalId;
    if (this.crosslyListingId != null) {
      json[r'crosslyListingId'] = this.crosslyListingId;
    } else {
      json[r'crosslyListingId'] = null;
    }
    if (this.snapshot != null) {
      json[r'snapshot'] = this.snapshot;
    } else {
      json[r'snapshot'] = null;
    }
    if (this.sequence != null) {
      json[r'sequence'] = this.sequence;
    } else {
      json[r'sequence'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingLinkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingLinkRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingLinkRequest[platform]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateListingLinkRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateListingLinkRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreateListingLinkRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
        crosslyListingId: mapValueOfType<String>(json, r'crosslyListingId'),
        snapshot: CreateListingLinkRequestSnapshot.fromJson(json[r'snapshot']),
        sequence: json[r'sequence'] == null
            ? null
            : num.parse('${json[r'sequence']}'),
      );
    }
    return null;
  }

  static List<CreateListingLinkRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingLinkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingLinkRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkRequest-objects as value to a dart map
  static Map<String, List<CreateListingLinkRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingLinkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingLinkRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'externalId',
  };
}

