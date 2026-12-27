//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoryAnalyticResponseData {
  /// Returns a new [GetStoryAnalyticResponseData] instance.
  GetStoryAnalyticResponseData({
    required this.storyId,
    this.batchId,
    required this.status,
    required this.postedAt,
    this.publishAt,
    required this.expiresAt,
    required this.audience,
    required this.views,
    this.completionPct,
    required this.stickerClicks,
    required this.stickerClickers,
    required this.addToCarts,
    required this.attributedSales,
    this.slides = const [],
  });

  String storyId;

  String? batchId;

  GetStoryAnalyticResponseDataStatusEnum status;

  String postedAt;

  String? publishAt;

  String expiresAt;

  String audience;

  num views;

  num? completionPct;

  num stickerClicks;

  num stickerClickers;

  num addToCarts;

  GetStoryAnalyticResponseDataAttributedSales attributedSales;

  List<GetStoryAnalyticResponseDataSlides> slides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoryAnalyticResponseData &&
    other.storyId == storyId &&
    other.batchId == batchId &&
    other.status == status &&
    other.postedAt == postedAt &&
    other.publishAt == publishAt &&
    other.expiresAt == expiresAt &&
    other.audience == audience &&
    other.views == views &&
    other.completionPct == completionPct &&
    other.stickerClicks == stickerClicks &&
    other.stickerClickers == stickerClickers &&
    other.addToCarts == addToCarts &&
    other.attributedSales == attributedSales &&
    _deepEquality.equals(other.slides, slides);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storyId.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (status.hashCode) +
    (postedAt.hashCode) +
    (publishAt == null ? 0 : publishAt!.hashCode) +
    (expiresAt.hashCode) +
    (audience.hashCode) +
    (views.hashCode) +
    (completionPct == null ? 0 : completionPct!.hashCode) +
    (stickerClicks.hashCode) +
    (stickerClickers.hashCode) +
    (addToCarts.hashCode) +
    (attributedSales.hashCode) +
    (slides.hashCode);

  @override
  String toString() => 'GetStoryAnalyticResponseData[storyId=$storyId, batchId=$batchId, status=$status, postedAt=$postedAt, publishAt=$publishAt, expiresAt=$expiresAt, audience=$audience, views=$views, completionPct=$completionPct, stickerClicks=$stickerClicks, stickerClickers=$stickerClickers, addToCarts=$addToCarts, attributedSales=$attributedSales, slides=$slides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storyId'] = this.storyId;
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
      json[r'status'] = this.status;
      json[r'postedAt'] = this.postedAt;
    if (this.publishAt != null) {
      json[r'publishAt'] = this.publishAt;
    } else {
      json[r'publishAt'] = null;
    }
      json[r'expiresAt'] = this.expiresAt;
      json[r'audience'] = this.audience;
      json[r'views'] = this.views;
    if (this.completionPct != null) {
      json[r'completionPct'] = this.completionPct;
    } else {
      json[r'completionPct'] = null;
    }
      json[r'stickerClicks'] = this.stickerClicks;
      json[r'stickerClickers'] = this.stickerClickers;
      json[r'addToCarts'] = this.addToCarts;
      json[r'attributedSales'] = this.attributedSales;
      json[r'slides'] = this.slides;
    return json;
  }

  /// Returns a new [GetStoryAnalyticResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoryAnalyticResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storyId'), 'Required key "GetStoryAnalyticResponseData[storyId]" is missing from JSON.');
        assert(json[r'storyId'] != null, 'Required key "GetStoryAnalyticResponseData[storyId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetStoryAnalyticResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetStoryAnalyticResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'postedAt'), 'Required key "GetStoryAnalyticResponseData[postedAt]" is missing from JSON.');
        assert(json[r'postedAt'] != null, 'Required key "GetStoryAnalyticResponseData[postedAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetStoryAnalyticResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetStoryAnalyticResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "GetStoryAnalyticResponseData[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "GetStoryAnalyticResponseData[audience]" has a null value in JSON.');
        assert(json.containsKey(r'views'), 'Required key "GetStoryAnalyticResponseData[views]" is missing from JSON.');
        assert(json[r'views'] != null, 'Required key "GetStoryAnalyticResponseData[views]" has a null value in JSON.');
        assert(json.containsKey(r'stickerClicks'), 'Required key "GetStoryAnalyticResponseData[stickerClicks]" is missing from JSON.');
        assert(json[r'stickerClicks'] != null, 'Required key "GetStoryAnalyticResponseData[stickerClicks]" has a null value in JSON.');
        assert(json.containsKey(r'stickerClickers'), 'Required key "GetStoryAnalyticResponseData[stickerClickers]" is missing from JSON.');
        assert(json[r'stickerClickers'] != null, 'Required key "GetStoryAnalyticResponseData[stickerClickers]" has a null value in JSON.');
        assert(json.containsKey(r'addToCarts'), 'Required key "GetStoryAnalyticResponseData[addToCarts]" is missing from JSON.');
        assert(json[r'addToCarts'] != null, 'Required key "GetStoryAnalyticResponseData[addToCarts]" has a null value in JSON.');
        assert(json.containsKey(r'attributedSales'), 'Required key "GetStoryAnalyticResponseData[attributedSales]" is missing from JSON.');
        assert(json[r'attributedSales'] != null, 'Required key "GetStoryAnalyticResponseData[attributedSales]" has a null value in JSON.');
        assert(json.containsKey(r'slides'), 'Required key "GetStoryAnalyticResponseData[slides]" is missing from JSON.');
        assert(json[r'slides'] != null, 'Required key "GetStoryAnalyticResponseData[slides]" has a null value in JSON.');
        return true;
      }());

      return GetStoryAnalyticResponseData(
        storyId: mapValueOfType<String>(json, r'storyId')!,
        batchId: mapValueOfType<String>(json, r'batchId'),
        status: GetStoryAnalyticResponseDataStatusEnum.fromJson(json[r'status'])!,
        postedAt: mapValueOfType<String>(json, r'postedAt')!,
        publishAt: mapValueOfType<String>(json, r'publishAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        audience: mapValueOfType<String>(json, r'audience')!,
        views: num.parse('${json[r'views']}'),
        completionPct: json[r'completionPct'] == null
            ? null
            : num.parse('${json[r'completionPct']}'),
        stickerClicks: num.parse('${json[r'stickerClicks']}'),
        stickerClickers: num.parse('${json[r'stickerClickers']}'),
        addToCarts: num.parse('${json[r'addToCarts']}'),
        attributedSales: GetStoryAnalyticResponseDataAttributedSales.fromJson(json[r'attributedSales'])!,
        slides: GetStoryAnalyticResponseDataSlides.listFromJson(json[r'slides']),
      );
    }
    return null;
  }

  static List<GetStoryAnalyticResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoryAnalyticResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoryAnalyticResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoryAnalyticResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStoryAnalyticResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoryAnalyticResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoryAnalyticResponseData-objects as value to a dart map
  static Map<String, List<GetStoryAnalyticResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoryAnalyticResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoryAnalyticResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storyId',
    'status',
    'postedAt',
    'expiresAt',
    'audience',
    'views',
    'stickerClicks',
    'stickerClickers',
    'addToCarts',
    'attributedSales',
    'slides',
  };
}


enum GetStoryAnalyticResponseDataStatusEnum {
  expired._(r'expired'),
  live._(r'live'),
  scheduled._(r'scheduled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStoryAnalyticResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStoryAnalyticResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStoryAnalyticResponseDataStatusEnum? fromJson(dynamic value) => GetStoryAnalyticResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStoryAnalyticResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStoryAnalyticResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoryAnalyticResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoryAnalyticResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStoryAnalyticResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetStoryAnalyticResponseDataStatusEnum].
class GetStoryAnalyticResponseDataStatusEnumTypeTransformer {
  factory GetStoryAnalyticResponseDataStatusEnumTypeTransformer() => _instance ??= const GetStoryAnalyticResponseDataStatusEnumTypeTransformer._();

  const GetStoryAnalyticResponseDataStatusEnumTypeTransformer._();

  String encode(GetStoryAnalyticResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetStoryAnalyticResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStoryAnalyticResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStoryAnalyticResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetStoryAnalyticResponseDataStatusEnum.expired;
        case r'live': return GetStoryAnalyticResponseDataStatusEnum.live;
        case r'scheduled': return GetStoryAnalyticResponseDataStatusEnum.scheduled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStoryAnalyticResponseDataStatusEnumTypeTransformer? _instance;
}


