//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingChangeSetResponse {
  /// Returns a new [GetListingChangeSetResponse] instance.
  GetListingChangeSetResponse({
    @required this.data,
  });

  GetListingChangeSetResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingChangeSetResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'GetListingChangeSetResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [GetListingChangeSetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingChangeSetResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingChangeSetResponse(
        data: GetListingChangeSetResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetListingChangeSetResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingChangeSetResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingChangeSetResponse>[];

  static Map<String, GetListingChangeSetResponse> mapFromJson(dynamic json) {
    final map = <String, GetListingChangeSetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingChangeSetResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingChangeSetResponse-objects as value to a dart map
  static Map<String, List<GetListingChangeSetResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingChangeSetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingChangeSetResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

