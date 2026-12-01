//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerBoardLayoutRequest {
  /// Returns a new [UpdateBuyerBoardLayoutRequest] instance.
  UpdateBuyerBoardLayoutRequest({
    this.items = const [],
  });

  List<UpdateBuyerBoardLayoutRequestItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerBoardLayoutRequest &&
     other.items == items;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode);

  @override
  String toString() => 'UpdateBuyerBoardLayoutRequest[items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
    return json;
  }

  /// Returns a new [UpdateBuyerBoardLayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerBoardLayoutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerBoardLayoutRequest(
        items: UpdateBuyerBoardLayoutRequestItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<UpdateBuyerBoardLayoutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerBoardLayoutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerBoardLayoutRequest>[];

  static Map<String, UpdateBuyerBoardLayoutRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerBoardLayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerBoardLayoutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerBoardLayoutRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerBoardLayoutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerBoardLayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerBoardLayoutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

