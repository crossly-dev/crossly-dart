//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleCopyRequest {
  /// Returns a new [CreateOfferRuleCopyRequest] instance.
  CreateOfferRuleCopyRequest({
    this.platforms = const [],
    this.overwrite,
  });

  List<String> platforms;

  bool overwrite;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleCopyRequest &&
     other.platforms == platforms &&
     other.overwrite == overwrite;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platforms == null ? 0 : platforms.hashCode) +
    (overwrite == null ? 0 : overwrite.hashCode);

  @override
  String toString() => 'CreateOfferRuleCopyRequest[platforms=$platforms, overwrite=$overwrite]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = platforms;
    if (overwrite != null) {
      json[r'overwrite'] = overwrite;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleCopyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleCopyRequest(
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        overwrite: mapValueOfType<bool>(json, r'overwrite'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleCopyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleCopyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleCopyRequest>[];

  static Map<String, CreateOfferRuleCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleCopyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleCopyRequest-objects as value to a dart map
  static Map<String, List<CreateOfferRuleCopyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleCopyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

