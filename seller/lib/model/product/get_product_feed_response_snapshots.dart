//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedResponseSnapshots {
  /// Returns a new [GetProductFeedResponseSnapshots] instance.
  GetProductFeedResponseSnapshots({
    @required this.format,
    @required this.generatedAt,
    @required this.itemCount,
    @required this.bytes,
  });

  String format;

  String generatedAt;

  num itemCount;

  num bytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedResponseSnapshots &&
     other.format == format &&
     other.generatedAt == generatedAt &&
     other.itemCount == itemCount &&
     other.bytes == bytes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (format == null ? 0 : format.hashCode) +
    (generatedAt == null ? 0 : generatedAt.hashCode) +
    (itemCount == null ? 0 : itemCount.hashCode) +
    (bytes == null ? 0 : bytes.hashCode);

  @override
  String toString() => 'GetProductFeedResponseSnapshots[format=$format, generatedAt=$generatedAt, itemCount=$itemCount, bytes=$bytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = format;
      json[r'generatedAt'] = generatedAt;
      json[r'itemCount'] = itemCount;
      json[r'bytes'] = bytes;
    return json;
  }

  /// Returns a new [GetProductFeedResponseSnapshots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedResponseSnapshots fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedResponseSnapshots(
        format: mapValueOfType<String>(json, r'format'),
        generatedAt: mapValueOfType<String>(json, r'generatedAt'),
        itemCount: json[r'itemCount'] == null
          ? null
          : num.parse(json[r'itemCount'].toString()),
        bytes: json[r'bytes'] == null
          ? null
          : num.parse(json[r'bytes'].toString()),
      );
    }
    return null;
  }

  static List<GetProductFeedResponseSnapshots> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedResponseSnapshots.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedResponseSnapshots>[];

  static Map<String, GetProductFeedResponseSnapshots> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedResponseSnapshots>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedResponseSnapshots.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedResponseSnapshots-objects as value to a dart map
  static Map<String, List<GetProductFeedResponseSnapshots>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedResponseSnapshots>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedResponseSnapshots.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

