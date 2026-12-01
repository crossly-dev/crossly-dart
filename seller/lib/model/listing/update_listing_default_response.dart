//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingDefaultResponse {
  /// Returns a new [UpdateListingDefaultResponse] instance.
  UpdateListingDefaultResponse({
    @required this.data,
  });

  UpdateListingDefaultResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingDefaultResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'UpdateListingDefaultResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [UpdateListingDefaultResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingDefaultResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingDefaultResponse(
        data: UpdateListingDefaultResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<UpdateListingDefaultResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingDefaultResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingDefaultResponse>[];

  static Map<String, UpdateListingDefaultResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateListingDefaultResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingDefaultResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingDefaultResponse-objects as value to a dart map
  static Map<String, List<UpdateListingDefaultResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingDefaultResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingDefaultResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

