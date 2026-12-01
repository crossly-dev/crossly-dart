//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiRoutingResponseRouting {
  /// Returns a new [UpdateAiRoutingResponseRouting] instance.
  UpdateAiRoutingResponseRouting({
    this.groups = const [],
    @required this.image,
    @required this.configured,
  });

  List<GetAiRoutingResponseGroups> groups;

  GetAiRoutingResponseImage image;

  /// True when the store has at least one key.
  bool configured;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiRoutingResponseRouting &&
     other.groups == groups &&
     other.image == image &&
     other.configured == configured;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (groups == null ? 0 : groups.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (configured == null ? 0 : configured.hashCode);

  @override
  String toString() => 'UpdateAiRoutingResponseRouting[groups=$groups, image=$image, configured=$configured]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = groups;
      json[r'image'] = image;
      json[r'configured'] = configured;
    return json;
  }

  /// Returns a new [UpdateAiRoutingResponseRouting] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiRoutingResponseRouting fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAiRoutingResponseRouting(
        groups: GetAiRoutingResponseGroups.listFromJson(json[r'groups']),
        image: GetAiRoutingResponseImage.fromJson(json[r'image']),
        configured: mapValueOfType<bool>(json, r'configured'),
      );
    }
    return null;
  }

  static List<UpdateAiRoutingResponseRouting> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiRoutingResponseRouting.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiRoutingResponseRouting>[];

  static Map<String, UpdateAiRoutingResponseRouting> mapFromJson(dynamic json) {
    final map = <String, UpdateAiRoutingResponseRouting>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAiRoutingResponseRouting.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAiRoutingResponseRouting-objects as value to a dart map
  static Map<String, List<UpdateAiRoutingResponseRouting>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAiRoutingResponseRouting>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAiRoutingResponseRouting.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

