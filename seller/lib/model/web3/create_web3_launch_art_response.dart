//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3LaunchArtResponse {
  /// Returns a new [CreateWeb3LaunchArtResponse] instance.
  CreateWeb3LaunchArtResponse({
    required this.count,
  });

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3LaunchArtResponse &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode);

  @override
  String toString() => 'CreateWeb3LaunchArtResponse[count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [CreateWeb3LaunchArtResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3LaunchArtResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "CreateWeb3LaunchArtResponse[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateWeb3LaunchArtResponse[count]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3LaunchArtResponse(
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<CreateWeb3LaunchArtResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3LaunchArtResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3LaunchArtResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3LaunchArtResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3LaunchArtResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3LaunchArtResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3LaunchArtResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3LaunchArtResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3LaunchArtResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3LaunchArtResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
  };
}

