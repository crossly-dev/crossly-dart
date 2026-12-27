//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraft {
  /// Returns a new [GetProfileResponseDataDraft] instance.
  GetProfileResponseDataDraft({
    required this.version,
    required this.theme,
    required this.hero,
    this.sections = const [],
    this.socials = const [],
    required this.contact,
    required this.sources,
    required this.share,
    required this.seo,
    required this.privacy,
  });

  num version;

  GetProfileResponseDataDraftTheme theme;

  GetProfileResponseDataDraftHero hero;

  /// Ordered, ≤ 40 (sections.ts limits per kind).
  List<Object> sections;

  /// ≤ 20, ordered.
  List<GetProfileResponseDataDraftSocials> socials;

  GetProfileResponseDataDraftContact contact;

  GetProfileResponseDataDraftSources sources;

  GetProfileResponseDataDraftShare share;

  TitleDescription2 seo;

  GetProfileResponseDataDraftPrivacy privacy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraft &&
    other.version == version &&
    other.theme == theme &&
    other.hero == hero &&
    _deepEquality.equals(other.sections, sections) &&
    _deepEquality.equals(other.socials, socials) &&
    other.contact == contact &&
    other.sources == sources &&
    other.share == share &&
    other.seo == seo &&
    other.privacy == privacy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (theme.hashCode) +
    (hero.hashCode) +
    (sections.hashCode) +
    (socials.hashCode) +
    (contact.hashCode) +
    (sources.hashCode) +
    (share.hashCode) +
    (seo.hashCode) +
    (privacy.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraft[version=$version, theme=$theme, hero=$hero, sections=$sections, socials=$socials, contact=$contact, sources=$sources, share=$share, seo=$seo, privacy=$privacy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'theme'] = this.theme;
      json[r'hero'] = this.hero;
      json[r'sections'] = this.sections;
      json[r'socials'] = this.socials;
      json[r'contact'] = this.contact;
      json[r'sources'] = this.sources;
      json[r'share'] = this.share;
      json[r'seo'] = this.seo;
      json[r'privacy'] = this.privacy;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraft? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetProfileResponseDataDraft[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetProfileResponseDataDraft[version]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "GetProfileResponseDataDraft[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "GetProfileResponseDataDraft[theme]" has a null value in JSON.');
        assert(json.containsKey(r'hero'), 'Required key "GetProfileResponseDataDraft[hero]" is missing from JSON.');
        assert(json[r'hero'] != null, 'Required key "GetProfileResponseDataDraft[hero]" has a null value in JSON.');
        assert(json.containsKey(r'sections'), 'Required key "GetProfileResponseDataDraft[sections]" is missing from JSON.');
        assert(json[r'sections'] != null, 'Required key "GetProfileResponseDataDraft[sections]" has a null value in JSON.');
        assert(json.containsKey(r'socials'), 'Required key "GetProfileResponseDataDraft[socials]" is missing from JSON.');
        assert(json[r'socials'] != null, 'Required key "GetProfileResponseDataDraft[socials]" has a null value in JSON.');
        assert(json.containsKey(r'contact'), 'Required key "GetProfileResponseDataDraft[contact]" is missing from JSON.');
        assert(json[r'contact'] != null, 'Required key "GetProfileResponseDataDraft[contact]" has a null value in JSON.');
        assert(json.containsKey(r'sources'), 'Required key "GetProfileResponseDataDraft[sources]" is missing from JSON.');
        assert(json[r'sources'] != null, 'Required key "GetProfileResponseDataDraft[sources]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "GetProfileResponseDataDraft[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "GetProfileResponseDataDraft[share]" has a null value in JSON.');
        assert(json.containsKey(r'seo'), 'Required key "GetProfileResponseDataDraft[seo]" is missing from JSON.');
        assert(json[r'seo'] != null, 'Required key "GetProfileResponseDataDraft[seo]" has a null value in JSON.');
        assert(json.containsKey(r'privacy'), 'Required key "GetProfileResponseDataDraft[privacy]" is missing from JSON.');
        assert(json[r'privacy'] != null, 'Required key "GetProfileResponseDataDraft[privacy]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseDataDraft(
        version: num.parse('${json[r'version']}'),
        theme: GetProfileResponseDataDraftTheme.fromJson(json[r'theme'])!,
        hero: GetProfileResponseDataDraftHero.fromJson(json[r'hero'])!,
        sections: json[r'sections'] is Iterable
            ? (json[r'sections'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        socials: GetProfileResponseDataDraftSocials.listFromJson(json[r'socials']),
        contact: GetProfileResponseDataDraftContact.fromJson(json[r'contact'])!,
        sources: GetProfileResponseDataDraftSources.fromJson(json[r'sources'])!,
        share: GetProfileResponseDataDraftShare.fromJson(json[r'share'])!,
        seo: TitleDescription2.fromJson(json[r'seo'])!,
        privacy: GetProfileResponseDataDraftPrivacy.fromJson(json[r'privacy'])!,
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraft> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraft>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraft.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseDataDraft> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraft>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseDataDraft.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraft-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraft>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseDataDraft>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseDataDraft.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'theme',
    'hero',
    'sections',
    'socials',
    'contact',
    'sources',
    'share',
    'seo',
    'privacy',
  };
}

