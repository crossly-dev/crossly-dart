//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDesignToolResponse {
  /// Returns a new [UpdateDesignToolResponse] instance.
  UpdateDesignToolResponse({
    @required this.data,
  });

  UpdateDesignToolResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDesignToolResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'UpdateDesignToolResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [UpdateDesignToolResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDesignToolResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDesignToolResponse(
        data: UpdateDesignToolResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<UpdateDesignToolResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDesignToolResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDesignToolResponse>[];

  static Map<String, UpdateDesignToolResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateDesignToolResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDesignToolResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDesignToolResponse-objects as value to a dart map
  static Map<String, List<UpdateDesignToolResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDesignToolResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDesignToolResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

