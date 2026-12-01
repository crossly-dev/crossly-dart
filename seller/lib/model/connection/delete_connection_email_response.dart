//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteConnectionEmailResponse {
  /// Returns a new [DeleteConnectionEmailResponse] instance.
  DeleteConnectionEmailResponse({
    @required this.data,
    @required this.success,
  });

  DeleteConnectionEmailResponseData data;

  bool success;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteConnectionEmailResponse &&
     other.data == data &&
     other.success == success;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode) +
    (success == null ? 0 : success.hashCode);

  @override
  String toString() => 'DeleteConnectionEmailResponse[data=$data, success=$success]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
      json[r'success'] = success;
    return json;
  }

  /// Returns a new [DeleteConnectionEmailResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteConnectionEmailResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteConnectionEmailResponse(
        data: DeleteConnectionEmailResponseData.fromJson(json[r'data']),
        success: mapValueOfType<bool>(json, r'success'),
      );
    }
    return null;
  }

  static List<DeleteConnectionEmailResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteConnectionEmailResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteConnectionEmailResponse>[];

  static Map<String, DeleteConnectionEmailResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteConnectionEmailResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteConnectionEmailResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteConnectionEmailResponse-objects as value to a dart map
  static Map<String, List<DeleteConnectionEmailResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteConnectionEmailResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteConnectionEmailResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

