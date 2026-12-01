//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetRequestPayload {
  /// Returns a new [CreateToolboxAssetRequestPayload] instance.
  CreateToolboxAssetRequestPayload({
    this.nodes = const [],
  });

  List<Object> nodes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetRequestPayload &&
     other.nodes == nodes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (nodes == null ? 0 : nodes.hashCode);

  @override
  String toString() => 'CreateToolboxAssetRequestPayload[nodes=$nodes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodes'] = nodes;
    return json;
  }

  /// Returns a new [CreateToolboxAssetRequestPayload] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetRequestPayload fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateToolboxAssetRequestPayload(
        nodes: json[r'nodes'] is List ? (json[r'nodes'] as List).cast<Object>() : const [],
      );
    }
    return null;
  }

  static List<CreateToolboxAssetRequestPayload> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateToolboxAssetRequestPayload.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateToolboxAssetRequestPayload>[];

  static Map<String, CreateToolboxAssetRequestPayload> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetRequestPayload>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateToolboxAssetRequestPayload.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetRequestPayload-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetRequestPayload>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateToolboxAssetRequestPayload>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateToolboxAssetRequestPayload.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

