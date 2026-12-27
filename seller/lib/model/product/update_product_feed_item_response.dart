//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProductFeedItemResponse {
  /// Returns a new [UpdateProductFeedItemResponse] instance.
  UpdateProductFeedItemResponse({
    this.override_,
  });

  UpdateProductFeedItemResponseOverride? override_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductFeedItemResponse &&
    other.override_ == override_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (override_ == null ? 0 : override_!.hashCode);

  @override
  String toString() => 'UpdateProductFeedItemResponse[override_=$override_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.override_ != null) {
      json[r'override'] = this.override_;
    } else {
      json[r'override'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateProductFeedItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductFeedItemResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateProductFeedItemResponse(
        override_: UpdateProductFeedItemResponseOverride.fromJson(json[r'override']),
      );
    }
    return null;
  }

  static List<UpdateProductFeedItemResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductFeedItemResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductFeedItemResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateProductFeedItemResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateProductFeedItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateProductFeedItemResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateProductFeedItemResponse-objects as value to a dart map
  static Map<String, List<UpdateProductFeedItemResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateProductFeedItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateProductFeedItemResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

