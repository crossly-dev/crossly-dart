//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLinkListingRequest {
  /// Returns a new [CreateOrderLinkListingRequest] instance.
  CreateOrderLinkListingRequest({
    required this.listingId,
    this.platformListingId,
  });

  String listingId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLinkListingRequest &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode);

  @override
  String toString() => 'CreateOrderLinkListingRequest[listingId=$listingId, platformListingId=$platformListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderLinkListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLinkListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateOrderLinkListingRequest[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateOrderLinkListingRequest[listingId]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderLinkListingRequest(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
      );
    }
    return null;
  }

  static List<CreateOrderLinkListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLinkListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLinkListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderLinkListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLinkListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderLinkListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLinkListingRequest-objects as value to a dart map
  static Map<String, List<CreateOrderLinkListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderLinkListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderLinkListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
  };
}

