//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkHardDeleteResponse {
  /// Returns a new [CreateListingBulkHardDeleteResponse] instance.
  CreateListingBulkHardDeleteResponse({
    required this.message,
    required this.deletedCount,
  });

  String message;

  num deletedCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkHardDeleteResponse &&
    other.message == message &&
    other.deletedCount == deletedCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message.hashCode) +
    (deletedCount.hashCode);

  @override
  String toString() => 'CreateListingBulkHardDeleteResponse[message=$message, deletedCount=$deletedCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = this.message;
      json[r'deletedCount'] = this.deletedCount;
    return json;
  }

  /// Returns a new [CreateListingBulkHardDeleteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkHardDeleteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "CreateListingBulkHardDeleteResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingBulkHardDeleteResponse[message]" has a null value in JSON.');
        assert(json.containsKey(r'deletedCount'), 'Required key "CreateListingBulkHardDeleteResponse[deletedCount]" is missing from JSON.');
        assert(json[r'deletedCount'] != null, 'Required key "CreateListingBulkHardDeleteResponse[deletedCount]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkHardDeleteResponse(
        message: mapValueOfType<String>(json, r'message')!,
        deletedCount: num.parse('${json[r'deletedCount']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkHardDeleteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkHardDeleteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkHardDeleteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkHardDeleteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkHardDeleteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkHardDeleteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkHardDeleteResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkHardDeleteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkHardDeleteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkHardDeleteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
    'deletedCount',
  };
}

