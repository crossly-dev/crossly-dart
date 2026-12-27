//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ShareImageResponseData {
  /// Returns a new [ShareImageResponseData] instance.
  ShareImageResponseData({
    required this.kind,
    required this.imageUrl,
    required this.pageUrl,
    required this.bucket,
    required this.title,
    required this.description,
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
    (kind.hashCode) +
    (imageUrl.hashCode) +
    (pageUrl.hashCode) +
    (bucket.hashCode) +
    (title.hashCode) +
    (description.hashCode);

  @override
  String toString() => 'ShareImageResponseData[kind=$kind, imageUrl=$imageUrl, pageUrl=$pageUrl, bucket=$bucket, title=$title, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'imageUrl'] = this.imageUrl;
      json[r'pageUrl'] = this.pageUrl;
      json[r'bucket'] = this.bucket;
      json[r'title'] = this.title;
      json[r'description'] = this.description;
    return json;
  }

  /// Returns a new [ShareImageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ShareImageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ShareImageResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ShareImageResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "ShareImageResponseData[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "ShareImageResponseData[imageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'pageUrl'), 'Required key "ShareImageResponseData[pageUrl]" is missing from JSON.');
        assert(json[r'pageUrl'] != null, 'Required key "ShareImageResponseData[pageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'bucket'), 'Required key "ShareImageResponseData[bucket]" is missing from JSON.');
        assert(json[r'bucket'] != null, 'Required key "ShareImageResponseData[bucket]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ShareImageResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ShareImageResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ShareImageResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ShareImageResponseData[description]" has a null value in JSON.');
        return true;
      }());

      return ShareImageResponseData(
        kind: ShareImageResponseDataKindEnum.fromJson(json[r'kind'])!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
        pageUrl: mapValueOfType<String>(json, r'pageUrl')!,
        bucket: mapValueOfType<String>(json, r'bucket')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description')!,
      );
    }
    return null;
  }

  static List<ShareImageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ShareImageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ShareImageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ShareImageResponseData> mapFromJson(dynamic json) {
    final map = <String, ShareImageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ShareImageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ShareImageResponseData-objects as value to a dart map
  static Map<String, List<ShareImageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ShareImageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ShareImageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'imageUrl',
    'pageUrl',
    'bucket',
    'title',
    'description',
  };
}


enum ShareImageResponseDataKindEnum {
  event._(r'event'),
  drop._(r'drop'),
  liveShow._(r'live_show'),
  groupBuy._(r'group_buy'),
  ;

  /// Instantiate a new enum with the provided value.
  const ShareImageResponseDataKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ShareImageResponseDataKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ShareImageResponseDataKindEnum? fromJson(dynamic value) => ShareImageResponseDataKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ShareImageResponseDataKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ShareImageResponseDataKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ShareImageResponseDataKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ShareImageResponseDataKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ShareImageResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [ShareImageResponseDataKindEnum].
class ShareImageResponseDataKindEnumTypeTransformer {
  factory ShareImageResponseDataKindEnumTypeTransformer() => _instance ??= const ShareImageResponseDataKindEnumTypeTransformer._();

  const ShareImageResponseDataKindEnumTypeTransformer._();

  String encode(ShareImageResponseDataKindEnum data) => data._value;

  /// Returns the instance of [ShareImageResponseDataKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ShareImageResponseDataKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ShareImageResponseDataKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'event': return ShareImageResponseDataKindEnum.event;
        case r'drop': return ShareImageResponseDataKindEnum.drop;
        case r'live_show': return ShareImageResponseDataKindEnum.liveShow;
        case r'group_buy': return ShareImageResponseDataKindEnum.groupBuy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ShareImageResponseDataKindEnumTypeTransformer? _instance;
}


