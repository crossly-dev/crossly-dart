//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBillingUsagePolicyResponse {
  /// Returns a new [GetBillingUsagePolicyResponse] instance.
  GetBillingUsagePolicyResponse({
    this.data,
  });

  GetBillingUsagePolicyResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBillingUsagePolicyResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'GetBillingUsagePolicyResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (data != null) {
      json[r'data'] = data;
    }
    return json;
  }

  /// Returns a new [GetBillingUsagePolicyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBillingUsagePolicyResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBillingUsagePolicyResponse(
        data: GetBillingUsagePolicyResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetBillingUsagePolicyResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsagePolicyResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsagePolicyResponse>[];

  static Map<String, GetBillingUsagePolicyResponse> mapFromJson(dynamic json) {
    final map = <String, GetBillingUsagePolicyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBillingUsagePolicyResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBillingUsagePolicyResponse-objects as value to a dart map
  static Map<String, List<GetBillingUsagePolicyResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBillingUsagePolicyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBillingUsagePolicyResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

