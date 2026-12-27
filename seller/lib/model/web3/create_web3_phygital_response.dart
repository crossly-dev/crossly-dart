//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalResponse {
  /// Returns a new [CreateWeb3PhygitalResponse] instance.
  CreateWeb3PhygitalResponse({
    required this.phygital,
  });

  CreateWeb3PhygitalResponsePhygital phygital;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3PhygitalResponse &&
    other.phygital == phygital;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (phygital.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalResponse[phygital=$phygital]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'phygital'] = this.phygital;
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'phygital'), 'Required key "CreateWeb3PhygitalResponse[phygital]" is missing from JSON.');
        assert(json[r'phygital'] != null, 'Required key "CreateWeb3PhygitalResponse[phygital]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3PhygitalResponse(
        phygital: CreateWeb3PhygitalResponsePhygital.fromJson(json[r'phygital'])!,
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3PhygitalResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3PhygitalResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3PhygitalResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3PhygitalResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3PhygitalResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3PhygitalResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'phygital',
  };
}

