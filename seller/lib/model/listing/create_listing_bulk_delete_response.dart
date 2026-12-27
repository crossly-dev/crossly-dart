//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDeleteResponse {
  /// Returns a new [CreateListingBulkDeleteResponse] instance.
  CreateListingBulkDeleteResponse({
    required this.message,
    required this.bulkJobId,
  });

  String message;

  Object? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDeleteResponse &&
    other.message == message &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateListingBulkDeleteResponse[message=$message, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = this.message;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkDeleteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDeleteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "CreateListingBulkDeleteResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingBulkDeleteResponse[message]" has a null value in JSON.');
        assert(json.containsKey(r'bulkJobId'), 'Required key "CreateListingBulkDeleteResponse[bulkJobId]" is missing from JSON.');
        return true;
      }());

      return CreateListingBulkDeleteResponse(
        message: mapValueOfType<String>(json, r'message')!,
        bulkJobId: mapValueOfType<Object>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingBulkDeleteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkDeleteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkDeleteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkDeleteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDeleteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkDeleteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDeleteResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkDeleteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkDeleteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkDeleteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
    'bulkJobId',
  };
}

