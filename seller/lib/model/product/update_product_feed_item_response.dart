//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  UpdateProductFeedItemResponseOverride override_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductFeedItemResponse &&
     other.override_ == override_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (override_ == null ? 0 : override_.hashCode);

  @override
  String toString() => 'UpdateProductFeedItemResponse[override_=$override_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (override_ != null) {
      json[r'override'] = override_;
    }
    return json;
  }

  /// Returns a new [UpdateProductFeedItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductFeedItemResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateProductFeedItemResponse(
        override_: UpdateProductFeedItemResponseOverride.fromJson(json[r'override']),
      );
    }
    return null;
  }

  static List<UpdateProductFeedItemResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductFeedItemResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductFeedItemResponse>[];

  static Map<String, UpdateProductFeedItemResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateProductFeedItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateProductFeedItemResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateProductFeedItemResponse-objects as value to a dart map
  static Map<String, List<UpdateProductFeedItemResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateProductFeedItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateProductFeedItemResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

