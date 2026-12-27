//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingWaitlistResponse {
  /// Returns a new [CreateFundingWaitlistResponse] instance.
  CreateFundingWaitlistResponse({
    required this.data,
  });

  CreateFundingWaitlistResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingWaitlistResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'CreateFundingWaitlistResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateFundingWaitlistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingWaitlistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateFundingWaitlistResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateFundingWaitlistResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingWaitlistResponse(
        data: CreateFundingWaitlistResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<CreateFundingWaitlistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingWaitlistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingWaitlistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingWaitlistResponse> mapFromJson(dynamic json) {
    final map = <String, CreateFundingWaitlistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingWaitlistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingWaitlistResponse-objects as value to a dart map
  static Map<String, List<CreateFundingWaitlistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingWaitlistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingWaitlistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

