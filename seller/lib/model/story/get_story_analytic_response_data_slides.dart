//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoryAnalyticResponseDataSlides {
  /// Returns a new [GetStoryAnalyticResponseDataSlides] instance.
  GetStoryAnalyticResponseDataSlides({
    @required this.storyId,
    @required this.position,
    @required this.mediaUrl,
    @required this.mediaKind,
    @required this.viewers,
    @required this.reachedPct,
    this.dropOffPct,
    @required this.exits,
    @required this.tapsForward,
    @required this.tapsBack,
    @required this.stickerClicks,
  });

  String storyId;

  num position;

  String mediaUrl;

  String mediaKind;

  /// Distinct buyers who saw this slide.
  num viewers;

  /// Share of the run's viewers who reached this slide, 0..100.
  num reachedPct;

  /// Share of this slide's viewers who did not reach the next one, 0..100; null on the last slide.
  num dropOffPct;

  num exits;

  num tapsForward;

  num tapsBack;

  num stickerClicks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoryAnalyticResponseDataSlides &&
     other.storyId == storyId &&
     other.position == position &&
     other.mediaUrl == mediaUrl &&
     other.mediaKind == mediaKind &&
     other.viewers == viewers &&
     other.reachedPct == reachedPct &&
     other.dropOffPct == dropOffPct &&
     other.exits == exits &&
     other.tapsForward == tapsForward &&
     other.tapsBack == tapsBack &&
     other.stickerClicks == stickerClicks;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storyId == null ? 0 : storyId.hashCode) +
    (position == null ? 0 : position.hashCode) +
    (mediaUrl == null ? 0 : mediaUrl.hashCode) +
    (mediaKind == null ? 0 : mediaKind.hashCode) +
    (viewers == null ? 0 : viewers.hashCode) +
    (reachedPct == null ? 0 : reachedPct.hashCode) +
    (dropOffPct == null ? 0 : dropOffPct.hashCode) +
    (exits == null ? 0 : exits.hashCode) +
    (tapsForward == null ? 0 : tapsForward.hashCode) +
    (tapsBack == null ? 0 : tapsBack.hashCode) +
    (stickerClicks == null ? 0 : stickerClicks.hashCode);

  @override
  String toString() => 'GetStoryAnalyticResponseDataSlides[storyId=$storyId, position=$position, mediaUrl=$mediaUrl, mediaKind=$mediaKind, viewers=$viewers, reachedPct=$reachedPct, dropOffPct=$dropOffPct, exits=$exits, tapsForward=$tapsForward, tapsBack=$tapsBack, stickerClicks=$stickerClicks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storyId'] = storyId;
      json[r'position'] = position;
      json[r'mediaUrl'] = mediaUrl;
      json[r'mediaKind'] = mediaKind;
      json[r'viewers'] = viewers;
      json[r'reachedPct'] = reachedPct;
    if (dropOffPct != null) {
      json[r'dropOffPct'] = dropOffPct;
    }
      json[r'exits'] = exits;
      json[r'tapsForward'] = tapsForward;
      json[r'tapsBack'] = tapsBack;
      json[r'stickerClicks'] = stickerClicks;
    return json;
  }

  /// Returns a new [GetStoryAnalyticResponseDataSlides] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoryAnalyticResponseDataSlides fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoryAnalyticResponseDataSlides(
        storyId: mapValueOfType<String>(json, r'storyId'),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl'),
        mediaKind: mapValueOfType<String>(json, r'mediaKind'),
        viewers: json[r'viewers'] == null
          ? null
          : num.parse(json[r'viewers'].toString()),
        reachedPct: json[r'reachedPct'] == null
          ? null
          : num.parse(json[r'reachedPct'].toString()),
        dropOffPct: json[r'dropOffPct'] == null
          ? null
          : num.parse(json[r'dropOffPct'].toString()),
        exits: json[r'exits'] == null
          ? null
          : num.parse(json[r'exits'].toString()),
        tapsForward: json[r'tapsForward'] == null
          ? null
          : num.parse(json[r'tapsForward'].toString()),
        tapsBack: json[r'tapsBack'] == null
          ? null
          : num.parse(json[r'tapsBack'].toString()),
        stickerClicks: json[r'stickerClicks'] == null
          ? null
          : num.parse(json[r'stickerClicks'].toString()),
      );
    }
    return null;
  }

  static List<GetStoryAnalyticResponseDataSlides> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoryAnalyticResponseDataSlides.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoryAnalyticResponseDataSlides>[];

  static Map<String, GetStoryAnalyticResponseDataSlides> mapFromJson(dynamic json) {
    final map = <String, GetStoryAnalyticResponseDataSlides>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoryAnalyticResponseDataSlides.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoryAnalyticResponseDataSlides-objects as value to a dart map
  static Map<String, List<GetStoryAnalyticResponseDataSlides>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoryAnalyticResponseDataSlides>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoryAnalyticResponseDataSlides.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

