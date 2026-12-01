//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentItemResolveResponse {
  /// Returns a new [CreateStorefrontConsignmentItemResolveResponse] instance.
  CreateStorefrontConsignmentItemResolveResponse({
    @required this.data,
  });

  CreateStorefrontConsignmentItemResolveResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentItemResolveResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentItemResolveResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentItemResolveResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentItemResolveResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentItemResolveResponse(
        data: CreateStorefrontConsignmentItemResolveResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentItemResolveResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentItemResolveResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentItemResolveResponse>[];

  static Map<String, CreateStorefrontConsignmentItemResolveResponse> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentItemResolveResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentItemResolveResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentItemResolveResponse-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentItemResolveResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentItemResolveResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentItemResolveResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

