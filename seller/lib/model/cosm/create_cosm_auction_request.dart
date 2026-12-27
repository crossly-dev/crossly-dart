//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmAuctionRequest {
  /// Returns a new [CreateCosmAuctionRequest] instance.
  CreateCosmAuctionRequest({
    required this.subjectId,
    required this.ownershipId,
    required this.askBaseUnits,
    this.expiresAt,
  });

  String subjectId;

  String ownershipId;

  /// Base units, as a string. See the module docblock.
  String askBaseUnits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmAuctionRequest &&
    other.subjectId == subjectId &&
    other.ownershipId == ownershipId &&
    other.askBaseUnits == askBaseUnits &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (ownershipId.hashCode) +
    (askBaseUnits.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'CreateCosmAuctionRequest[subjectId=$subjectId, ownershipId=$ownershipId, askBaseUnits=$askBaseUnits, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'ownershipId'] = this.ownershipId;
      json[r'askBaseUnits'] = this.askBaseUnits;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCosmAuctionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmAuctionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmAuctionRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmAuctionRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'ownershipId'), 'Required key "CreateCosmAuctionRequest[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "CreateCosmAuctionRequest[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'askBaseUnits'), 'Required key "CreateCosmAuctionRequest[askBaseUnits]" is missing from JSON.');
        assert(json[r'askBaseUnits'] != null, 'Required key "CreateCosmAuctionRequest[askBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmAuctionRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        askBaseUnits: mapValueOfType<String>(json, r'askBaseUnits')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<CreateCosmAuctionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmAuctionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmAuctionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmAuctionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmAuctionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmAuctionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmAuctionRequest-objects as value to a dart map
  static Map<String, List<CreateCosmAuctionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmAuctionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmAuctionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'ownershipId',
    'askBaseUnits',
  };
}

