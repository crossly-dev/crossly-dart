//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPlatformRecloneRequest {
  /// Returns a new [CreateListingPlatformRecloneRequest] instance.
  CreateListingPlatformRecloneRequest({
    required this.consent,
    this.acceptPendingOffers,
    this.returnTo,
  });

  bool consent;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? acceptPendingOffers;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? returnTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPlatformRecloneRequest &&
    other.consent == consent &&
    other.acceptPendingOffers == acceptPendingOffers &&
    other.returnTo == returnTo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (consent.hashCode) +
    (acceptPendingOffers == null ? 0 : acceptPendingOffers!.hashCode) +
    (returnTo == null ? 0 : returnTo!.hashCode);

  @override
  String toString() => 'CreateListingPlatformRecloneRequest[consent=$consent, acceptPendingOffers=$acceptPendingOffers, returnTo=$returnTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'consent'] = this.consent;
    if (this.acceptPendingOffers != null) {
      json[r'acceptPendingOffers'] = this.acceptPendingOffers;
    } else {
      json[r'acceptPendingOffers'] = null;
    }
    if (this.returnTo != null) {
      json[r'returnTo'] = this.returnTo;
    } else {
      json[r'returnTo'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingPlatformRecloneRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPlatformRecloneRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'consent'), 'Required key "CreateListingPlatformRecloneRequest[consent]" is missing from JSON.');
        assert(json[r'consent'] != null, 'Required key "CreateListingPlatformRecloneRequest[consent]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPlatformRecloneRequest(
        consent: mapValueOfType<bool>(json, r'consent')!,
        acceptPendingOffers: mapValueOfType<bool>(json, r'acceptPendingOffers'),
        returnTo: mapValueOfType<String>(json, r'returnTo'),
      );
    }
    return null;
  }

  static List<CreateListingPlatformRecloneRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPlatformRecloneRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPlatformRecloneRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPlatformRecloneRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingPlatformRecloneRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPlatformRecloneRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPlatformRecloneRequest-objects as value to a dart map
  static Map<String, List<CreateListingPlatformRecloneRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPlatformRecloneRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPlatformRecloneRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'consent',
  };
}

