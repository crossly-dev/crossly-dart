//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAttachShowResponse {
  /// Returns a new [CreateListingBulkAttachShowResponse] instance.
  CreateListingBulkAttachShowResponse({
    required this.data,
  });

  CreateListingBulkAttachShowResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAttachShowResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'CreateListingBulkAttachShowResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateListingBulkAttachShowResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAttachShowResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateListingBulkAttachShowResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateListingBulkAttachShowResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkAttachShowResponse(
        data: CreateListingBulkAttachShowResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<CreateListingBulkAttachShowResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAttachShowResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAttachShowResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkAttachShowResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAttachShowResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkAttachShowResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAttachShowResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkAttachShowResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkAttachShowResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkAttachShowResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

