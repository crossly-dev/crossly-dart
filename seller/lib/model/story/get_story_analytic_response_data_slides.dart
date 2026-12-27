//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoryAnalyticResponseDataSlides {
  /// Returns a new [GetStoryAnalyticResponseDataSlides] instance.
  GetStoryAnalyticResponseDataSlides({
    required this.storyId,
    required this.position,
    required this.mediaUrl,
    required this.mediaKind,
    required this.viewers,
    required this.reachedPct,
    this.dropOffPct,
    required this.exits,
    required this.tapsForward,
    required this.tapsBack,
    required this.stickerClicks,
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
  num? dropOffPct;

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
    (storyId.hashCode) +
    (position.hashCode) +
    (mediaUrl.hashCode) +
    (mediaKind.hashCode) +
    (viewers.hashCode) +
    (reachedPct.hashCode) +
    (dropOffPct == null ? 0 : dropOffPct!.hashCode) +
    (exits.hashCode) +
    (tapsForward.hashCode) +
    (tapsBack.hashCode) +
    (stickerClicks.hashCode);

  @override
  String toString() => 'GetStoryAnalyticResponseDataSlides[storyId=$storyId, position=$position, mediaUrl=$mediaUrl, mediaKind=$mediaKind, viewers=$viewers, reachedPct=$reachedPct, dropOffPct=$dropOffPct, exits=$exits, tapsForward=$tapsForward, tapsBack=$tapsBack, stickerClicks=$stickerClicks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storyId'] = this.storyId;
      json[r'position'] = this.position;
      json[r'mediaUrl'] = this.mediaUrl;
      json[r'mediaKind'] = this.mediaKind;
      json[r'viewers'] = this.viewers;
      json[r'reachedPct'] = this.reachedPct;
    if (this.dropOffPct != null) {
      json[r'dropOffPct'] = this.dropOffPct;
    } else {
      json[r'dropOffPct'] = null;
    }
      json[r'exits'] = this.exits;
      json[r'tapsForward'] = this.tapsForward;
      json[r'tapsBack'] = this.tapsBack;
      json[r'stickerClicks'] = this.stickerClicks;
    return json;
  }

  /// Returns a new [GetStoryAnalyticResponseDataSlides] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoryAnalyticResponseDataSlides? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storyId'), 'Required key "GetStoryAnalyticResponseDataSlides[storyId]" is missing from JSON.');
        assert(json[r'storyId'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[storyId]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetStoryAnalyticResponseDataSlides[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[position]" has a null value in JSON.');
        assert(json.containsKey(r'mediaUrl'), 'Required key "GetStoryAnalyticResponseDataSlides[mediaUrl]" is missing from JSON.');
        assert(json[r'mediaUrl'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[mediaUrl]" has a null value in JSON.');
        assert(json.containsKey(r'mediaKind'), 'Required key "GetStoryAnalyticResponseDataSlides[mediaKind]" is missing from JSON.');
        assert(json[r'mediaKind'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[mediaKind]" has a null value in JSON.');
        assert(json.containsKey(r'viewers'), 'Required key "GetStoryAnalyticResponseDataSlides[viewers]" is missing from JSON.');
        assert(json[r'viewers'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[viewers]" has a null value in JSON.');
        assert(json.containsKey(r'reachedPct'), 'Required key "GetStoryAnalyticResponseDataSlides[reachedPct]" is missing from JSON.');
        assert(json[r'reachedPct'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[reachedPct]" has a null value in JSON.');
        assert(json.containsKey(r'exits'), 'Required key "GetStoryAnalyticResponseDataSlides[exits]" is missing from JSON.');
        assert(json[r'exits'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[exits]" has a null value in JSON.');
        assert(json.containsKey(r'tapsForward'), 'Required key "GetStoryAnalyticResponseDataSlides[tapsForward]" is missing from JSON.');
        assert(json[r'tapsForward'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[tapsForward]" has a null value in JSON.');
        assert(json.containsKey(r'tapsBack'), 'Required key "GetStoryAnalyticResponseDataSlides[tapsBack]" is missing from JSON.');
        assert(json[r'tapsBack'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[tapsBack]" has a null value in JSON.');
        assert(json.containsKey(r'stickerClicks'), 'Required key "GetStoryAnalyticResponseDataSlides[stickerClicks]" is missing from JSON.');
        assert(json[r'stickerClicks'] != null, 'Required key "GetStoryAnalyticResponseDataSlides[stickerClicks]" has a null value in JSON.');
        return true;
      }());

      return GetStoryAnalyticResponseDataSlides(
        storyId: mapValueOfType<String>(json, r'storyId')!,
        position: num.parse('${json[r'position']}'),
        mediaUrl: mapValueOfType<String>(json, r'mediaUrl')!,
        mediaKind: mapValueOfType<String>(json, r'mediaKind')!,
        viewers: num.parse('${json[r'viewers']}'),
        reachedPct: num.parse('${json[r'reachedPct']}'),
        dropOffPct: json[r'dropOffPct'] == null
            ? null
            : num.parse('${json[r'dropOffPct']}'),
        exits: num.parse('${json[r'exits']}'),
        tapsForward: num.parse('${json[r'tapsForward']}'),
        tapsBack: num.parse('${json[r'tapsBack']}'),
        stickerClicks: num.parse('${json[r'stickerClicks']}'),
      );
    }
    return null;
  }

  static List<GetStoryAnalyticResponseDataSlides> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoryAnalyticResponseDataSlides>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoryAnalyticResponseDataSlides.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoryAnalyticResponseDataSlides> mapFromJson(dynamic json) {
    final map = <String, GetStoryAnalyticResponseDataSlides>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoryAnalyticResponseDataSlides.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoryAnalyticResponseDataSlides-objects as value to a dart map
  static Map<String, List<GetStoryAnalyticResponseDataSlides>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoryAnalyticResponseDataSlides>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoryAnalyticResponseDataSlides.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storyId',
    'position',
    'mediaUrl',
    'mediaKind',
    'viewers',
    'reachedPct',
    'exits',
    'tapsForward',
    'tapsBack',
    'stickerClicks',
  };
}

