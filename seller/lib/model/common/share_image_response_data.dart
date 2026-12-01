//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ShareImageResponseData {
  /// Returns a new [ShareImageResponseData] instance.
  ShareImageResponseData({
    @required this.kind,
    @required this.imageUrl,
    @required this.pageUrl,
    @required this.bucket,
    @required this.title,
    @required this.description,
  });

  ShareImageResponseDataKindEnum kind;

  /// Absolute url of the PNG: the CDN object, or the api route on a box without a bucket.
  String imageUrl;

  /// Absolute url of the buyer page.
  String pageUrl;

  String bucket;

  String title;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ShareImageResponseData &&
     other.kind == kind &&
     other.imageUrl == imageUrl &&
     other.pageUrl == pageUrl &&
     other.bucket == bucket &&
     other.title == title &&
     other.description == description;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (pageUrl == null ? 0 : pageUrl.hashCode) +
    (bucket == null ? 0 : bucket.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'ShareImageResponseData[kind=$kind, imageUrl=$imageUrl, pageUrl=$pageUrl, bucket=$bucket, title=$title, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'imageUrl'] = imageUrl;
      json[r'pageUrl'] = pageUrl;
      json[r'bucket'] = bucket;
      json[r'title'] = title;
      json[r'description'] = description;
    return json;
  }

  /// Returns a new [ShareImageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ShareImageResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ShareImageResponseData(
        kind: ShareImageResponseDataKindEnum.fromJson(json[r'kind']),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        pageUrl: mapValueOfType<String>(json, r'pageUrl'),
        bucket: mapValueOfType<String>(json, r'bucket'),
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<ShareImageResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ShareImageResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ShareImageResponseData>[];

  static Map<String, ShareImageResponseData> mapFromJson(dynamic json) {
    final map = <String, ShareImageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ShareImageResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ShareImageResponseData-objects as value to a dart map
  static Map<String, List<ShareImageResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ShareImageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ShareImageResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ShareImageResponseDataKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ShareImageResponseDataKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const drop = ShareImageResponseDataKindEnum._(r'drop');
  static const liveShow = ShareImageResponseDataKindEnum._(r'live_show');
  static const event = ShareImageResponseDataKindEnum._(r'event');
  static const groupBuy = ShareImageResponseDataKindEnum._(r'group_buy');

  /// List of all possible values in this [enum][ShareImageResponseDataKindEnum].
  static const values = <ShareImageResponseDataKindEnum>[
    drop,
    liveShow,
    event,
    groupBuy,
  ];

  static ShareImageResponseDataKindEnum fromJson(dynamic value) =>
    ShareImageResponseDataKindEnumTypeTransformer().decode(value);

  static List<ShareImageResponseDataKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ShareImageResponseDataKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ShareImageResponseDataKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ShareImageResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [ShareImageResponseDataKindEnum].
class ShareImageResponseDataKindEnumTypeTransformer {
  factory ShareImageResponseDataKindEnumTypeTransformer() => _instance ??= const ShareImageResponseDataKindEnumTypeTransformer._();

  const ShareImageResponseDataKindEnumTypeTransformer._();

  String encode(ShareImageResponseDataKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ShareImageResponseDataKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ShareImageResponseDataKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'drop': return ShareImageResponseDataKindEnum.drop;
        case r'live_show': return ShareImageResponseDataKindEnum.liveShow;
        case r'event': return ShareImageResponseDataKindEnum.event;
        case r'group_buy': return ShareImageResponseDataKindEnum.groupBuy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ShareImageResponseDataKindEnumTypeTransformer] instance.
  static ShareImageResponseDataKindEnumTypeTransformer _instance;
}


