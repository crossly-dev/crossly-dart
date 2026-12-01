//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateEmailProviderUsResponseData {
  /// Returns a new [UpdateEmailProviderUsResponseData] instance.
  UpdateEmailProviderUsResponseData({
    @required this.id,
    this.uses = const [],
  });

  String id;

  List<UpdateEmailProviderUsResponseDataUsesItem> uses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateEmailProviderUsResponseData &&
     other.id == id &&
     other.uses == uses;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (uses == null ? 0 : uses.hashCode);

  @override
  String toString() => 'UpdateEmailProviderUsResponseData[id=$id, uses=$uses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'uses'] = uses;
    return json;
  }

  /// Returns a new [UpdateEmailProviderUsResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEmailProviderUsResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateEmailProviderUsResponseData(
        id: mapValueOfType<String>(json, r'id'),
        uses: UpdateEmailProviderUsResponseDataUsesItem.listFromJson(json[r'uses']),
      );
    }
    return null;
  }

  static List<UpdateEmailProviderUsResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateEmailProviderUsResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateEmailProviderUsResponseData>[];

  static Map<String, UpdateEmailProviderUsResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateEmailProviderUsResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateEmailProviderUsResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateEmailProviderUsResponseData-objects as value to a dart map
  static Map<String, List<UpdateEmailProviderUsResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateEmailProviderUsResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateEmailProviderUsResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

