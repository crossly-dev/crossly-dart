//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerOfferRequest {
  /// Returns a new [CreateBuyerOfferRequest] instance.
  CreateBuyerOfferRequest({
    required this.listingSlug,
    required this.amountCents,
    this.message,
  });

  String listingSlug;

  /// Minimum value: 100
  int amountCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerOfferRequest &&
    other.listingSlug == listingSlug &&
    other.amountCents == amountCents &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingSlug.hashCode) +
    (amountCents.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'CreateBuyerOfferRequest[listingSlug=$listingSlug, amountCents=$amountCents, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = this.listingSlug;
      json[r'amountCents'] = this.amountCents;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerOfferRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingSlug'), 'Required key "CreateBuyerOfferRequest[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "CreateBuyerOfferRequest[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBuyerOfferRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBuyerOfferRequest[amountCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerOfferRequest(
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        amountCents: mapValueOfType<int>(json, r'amountCents')!,
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateBuyerOfferRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerOfferRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerOfferRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerOfferRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerOfferRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerOfferRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerOfferRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerOfferRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingSlug',
    'amountCents',
  };
}

