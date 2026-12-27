//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteDiscordResponse {
  /// Returns a new [DeleteDiscordResponse] instance.
  DeleteDiscordResponse({
    required this.data,
  });

  DeleteDiscordResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteDiscordResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'DeleteDiscordResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [DeleteDiscordResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteDiscordResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "DeleteDiscordResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "DeleteDiscordResponse[data]" has a null value in JSON.');
        return true;
      }());

      return DeleteDiscordResponse(
        data: DeleteDiscordResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<DeleteDiscordResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteDiscordResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteDiscordResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteDiscordResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteDiscordResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteDiscordResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteDiscordResponse-objects as value to a dart map
  static Map<String, List<DeleteDiscordResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteDiscordResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteDiscordResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

