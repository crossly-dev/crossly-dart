//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreDetachResponseData {
  /// Returns a new [CreateConnectionStoreDetachResponseData] instance.
  CreateConnectionStoreDetachResponseData({
    @required this.removed,
    @required this.remaining,
  });

  bool removed;

  num remaining;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreDetachResponseData &&
     other.removed == removed &&
     other.remaining == remaining;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (removed == null ? 0 : removed.hashCode) +
    (remaining == null ? 0 : remaining.hashCode);

  @override
  String toString() => 'CreateConnectionStoreDetachResponseData[removed=$removed, remaining=$remaining]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'removed'] = removed;
      json[r'remaining'] = remaining;
    return json;
  }

  /// Returns a new [CreateConnectionStoreDetachResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreDetachResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionStoreDetachResponseData(
        removed: mapValueOfType<bool>(json, r'removed'),
        remaining: json[r'remaining'] == null
          ? null
          : num.parse(json[r'remaining'].toString()),
      );
    }
    return null;
  }

  static List<CreateConnectionStoreDetachResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionStoreDetachResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionStoreDetachResponseData>[];

  static Map<String, CreateConnectionStoreDetachResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreDetachResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionStoreDetachResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreDetachResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreDetachResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionStoreDetachResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionStoreDetachResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

