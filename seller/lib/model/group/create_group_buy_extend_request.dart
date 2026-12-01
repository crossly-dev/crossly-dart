//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGroupBuyExtendRequest {
  /// Returns a new [CreateGroupBuyExtendRequest] instance.
  CreateGroupBuyExtendRequest({
    @required this.days,
  });

  num days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGroupBuyExtendRequest &&
     other.days == days;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (days == null ? 0 : days.hashCode);

  @override
  String toString() => 'CreateGroupBuyExtendRequest[days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = days;
    return json;
  }

  /// Returns a new [CreateGroupBuyExtendRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGroupBuyExtendRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGroupBuyExtendRequest(
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
      );
    }
    return null;
  }

  static List<CreateGroupBuyExtendRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGroupBuyExtendRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGroupBuyExtendRequest>[];

  static Map<String, CreateGroupBuyExtendRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGroupBuyExtendRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGroupBuyExtendRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGroupBuyExtendRequest-objects as value to a dart map
  static Map<String, List<CreateGroupBuyExtendRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGroupBuyExtendRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGroupBuyExtendRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

