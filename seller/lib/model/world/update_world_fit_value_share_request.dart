//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldFitValueShareRequest {
  /// Returns a new [UpdateWorldFitValueShareRequest] instance.
  UpdateWorldFitValueShareRequest({
    required this.share,
  });

  bool share;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldFitValueShareRequest &&
    other.share == share;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (share.hashCode);

  @override
  String toString() => 'UpdateWorldFitValueShareRequest[share=$share]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'share'] = this.share;
    return json;
  }

  /// Returns a new [UpdateWorldFitValueShareRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldFitValueShareRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'share'), 'Required key "UpdateWorldFitValueShareRequest[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "UpdateWorldFitValueShareRequest[share]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldFitValueShareRequest(
        share: mapValueOfType<bool>(json, r'share')!,
      );
    }
    return null;
  }

  static List<UpdateWorldFitValueShareRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldFitValueShareRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldFitValueShareRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldFitValueShareRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldFitValueShareRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldFitValueShareRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldFitValueShareRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldFitValueShareRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldFitValueShareRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldFitValueShareRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'share',
  };
}

