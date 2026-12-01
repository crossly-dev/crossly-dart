//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreCopyResponseData {
  /// Returns a new [CreateConnectionStoreCopyResponseData] instance.
  CreateConnectionStoreCopyResponseData({
    this.added = const [],
  });

  List<String> added;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreCopyResponseData &&
     other.added == added;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (added == null ? 0 : added.hashCode);

  @override
  String toString() => 'CreateConnectionStoreCopyResponseData[added=$added]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'added'] = added;
    return json;
  }

  /// Returns a new [CreateConnectionStoreCopyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreCopyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionStoreCopyResponseData(
        added: json[r'added'] is List
          ? (json[r'added'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateConnectionStoreCopyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionStoreCopyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionStoreCopyResponseData>[];

  static Map<String, CreateConnectionStoreCopyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreCopyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionStoreCopyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreCopyResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreCopyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionStoreCopyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionStoreCopyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

