//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerHomeLayoutRequest {
  /// Returns a new [UpdateBuyerHomeLayoutRequest] instance.
  UpdateBuyerHomeLayoutRequest({
    this.layout = const [],
  });

  List<Object> layout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomeLayoutRequest &&
     other.layout == layout;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (layout == null ? 0 : layout.hashCode);

  @override
  String toString() => 'UpdateBuyerHomeLayoutRequest[layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = layout;
    return json;
  }

  /// Returns a new [UpdateBuyerHomeLayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomeLayoutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerHomeLayoutRequest(
        layout: json[r'layout'] is List ? (json[r'layout'] as List).cast<Object>() : const [],
      );
    }
    return null;
  }

  static List<UpdateBuyerHomeLayoutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomeLayoutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomeLayoutRequest>[];

  static Map<String, UpdateBuyerHomeLayoutRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomeLayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerHomeLayoutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomeLayoutRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomeLayoutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerHomeLayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerHomeLayoutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

