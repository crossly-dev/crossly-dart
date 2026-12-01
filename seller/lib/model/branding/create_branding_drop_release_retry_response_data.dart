//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropReleaseRetryResponseData {
  /// Returns a new [CreateBrandingDropReleaseRetryResponseData] instance.
  CreateBrandingDropReleaseRetryResponseData({
    @required this.sent,
    @required this.drop,
  });

  num sent;

  CreateBrandingDropResponseDataDrop drop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropReleaseRetryResponseData &&
     other.sent == sent &&
     other.drop == drop;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sent == null ? 0 : sent.hashCode) +
    (drop == null ? 0 : drop.hashCode);

  @override
  String toString() => 'CreateBrandingDropReleaseRetryResponseData[sent=$sent, drop=$drop]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sent'] = sent;
      json[r'drop'] = drop;
    return json;
  }

  /// Returns a new [CreateBrandingDropReleaseRetryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropReleaseRetryResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBrandingDropReleaseRetryResponseData(
        sent: json[r'sent'] == null
          ? null
          : num.parse(json[r'sent'].toString()),
        drop: CreateBrandingDropResponseDataDrop.fromJson(json[r'drop']),
      );
    }
    return null;
  }

  static List<CreateBrandingDropReleaseRetryResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingDropReleaseRetryResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingDropReleaseRetryResponseData>[];

  static Map<String, CreateBrandingDropReleaseRetryResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropReleaseRetryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBrandingDropReleaseRetryResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropReleaseRetryResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingDropReleaseRetryResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBrandingDropReleaseRetryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBrandingDropReleaseRetryResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

