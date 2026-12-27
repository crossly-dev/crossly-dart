//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateReceiptRelistResponse {
  /// Returns a new [CreateReceiptRelistResponse] instance.
  CreateReceiptRelistResponse({
    required this.listingId,
    required this.created,
  });

  String listingId;

  bool created;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateReceiptRelistResponse &&
    other.listingId == listingId &&
    other.created == created;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (created.hashCode);

  @override
  String toString() => 'CreateReceiptRelistResponse[listingId=$listingId, created=$created]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'created'] = this.created;
    return json;
  }

  /// Returns a new [CreateReceiptRelistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateReceiptRelistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateReceiptRelistResponse[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateReceiptRelistResponse[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateReceiptRelistResponse[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateReceiptRelistResponse[created]" has a null value in JSON.');
        return true;
      }());

      return CreateReceiptRelistResponse(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        created: mapValueOfType<bool>(json, r'created')!,
      );
    }
    return null;
  }

  static List<CreateReceiptRelistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateReceiptRelistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateReceiptRelistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateReceiptRelistResponse> mapFromJson(dynamic json) {
    final map = <String, CreateReceiptRelistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateReceiptRelistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateReceiptRelistResponse-objects as value to a dart map
  static Map<String, List<CreateReceiptRelistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateReceiptRelistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateReceiptRelistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'created',
  };
}

