//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedDocument {
  /// Returns a new [GetSellerProfileResponseDataResolvedDocument] instance.
  GetSellerProfileResponseDataResolvedDocument({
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

  GetSellerProfileResponseDataResolvedDocumentTheme theme;

  GetSellerProfileResponseDataResolvedDocumentHero hero;

  /// Ordered, ≤ 40 (sections.ts limits per kind).
  List<Object> sections;

  /// ≤ 20, ordered.
  List<Map<String, Object>> socials;

  GetSellerProfileResponseDataResolvedDocumentContact contact;

  GetProfileResponseDataDraftSources sources;

  GetProfileResponseDataDraftShare share;

  TitleDescription2 seo;

  GetProfileResponseDataDraftPrivacy privacy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedDocument &&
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
  String toString() => 'GetSellerProfileResponseDataResolvedDocument[version=$version, theme=$theme, hero=$hero, sections=$sections, socials=$socials, contact=$contact, sources=$sources, share=$share, seo=$seo, privacy=$privacy]';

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

  /// Returns a new [GetSellerProfileResponseDataResolvedDocument] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedDocument? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetSellerProfileResponseDataResolvedDocument[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[version]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "GetSellerProfileResponseDataResolvedDocument[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[theme]" has a null value in JSON.');
        assert(json.containsKey(r'hero'), 'Required key "GetSellerProfileResponseDataResolvedDocument[hero]" is missing from JSON.');
        assert(json[r'hero'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[hero]" has a null value in JSON.');
        assert(json.containsKey(r'sections'), 'Required key "GetSellerProfileResponseDataResolvedDocument[sections]" is missing from JSON.');
        assert(json[r'sections'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[sections]" has a null value in JSON.');
        assert(json.containsKey(r'socials'), 'Required key "GetSellerProfileResponseDataResolvedDocument[socials]" is missing from JSON.');
        assert(json[r'socials'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[socials]" has a null value in JSON.');
        assert(json.containsKey(r'contact'), 'Required key "GetSellerProfileResponseDataResolvedDocument[contact]" is missing from JSON.');
        assert(json[r'contact'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[contact]" has a null value in JSON.');
        assert(json.containsKey(r'sources'), 'Required key "GetSellerProfileResponseDataResolvedDocument[sources]" is missing from JSON.');
        assert(json[r'sources'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[sources]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "GetSellerProfileResponseDataResolvedDocument[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[share]" has a null value in JSON.');
        assert(json.containsKey(r'seo'), 'Required key "GetSellerProfileResponseDataResolvedDocument[seo]" is missing from JSON.');
        assert(json[r'seo'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[seo]" has a null value in JSON.');
        assert(json.containsKey(r'privacy'), 'Required key "GetSellerProfileResponseDataResolvedDocument[privacy]" is missing from JSON.');
        assert(json[r'privacy'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocument[privacy]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolvedDocument(
        version: num.parse('${json[r'version']}'),
        theme: GetSellerProfileResponseDataResolvedDocumentTheme.fromJson(json[r'theme'])!,
        hero: GetSellerProfileResponseDataResolvedDocumentHero.fromJson(json[r'hero'])!,
        sections: json[r'sections'] is Iterable
            ? (json[r'sections'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        socials: json[r'socials'] is List ? (json[r'socials'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        contact: GetSellerProfileResponseDataResolvedDocumentContact.fromJson(json[r'contact'])!,
        sources: GetProfileResponseDataDraftSources.fromJson(json[r'sources'])!,
        share: GetProfileResponseDataDraftShare.fromJson(json[r'share'])!,
        seo: TitleDescription2.fromJson(json[r'seo'])!,
        privacy: GetProfileResponseDataDraftPrivacy.fromJson(json[r'privacy'])!,
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedDocument> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocument>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocument.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolvedDocument> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedDocument>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolvedDocument.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedDocument-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedDocument>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedDocument>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolvedDocument.listFromJson(entry.value, growable: growable,);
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

