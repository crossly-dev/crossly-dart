//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedDocument {
  /// Returns a new [GetSellerProfileResponseDataResolvedDocument] instance.
  GetSellerProfileResponseDataResolvedDocument({
    @required this.version,
    @required this.theme,
    @required this.hero,
    this.sections = const [],
    this.socials = const [],
    @required this.contact,
    @required this.sources,
    @required this.share,
    @required this.seo,
    @required this.privacy,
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
     other.sections == sections &&
     other.socials == socials &&
     other.contact == contact &&
     other.sources == sources &&
     other.share == share &&
     other.seo == seo &&
     other.privacy == privacy;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (version == null ? 0 : version.hashCode) +
    (theme == null ? 0 : theme.hashCode) +
    (hero == null ? 0 : hero.hashCode) +
    (sections == null ? 0 : sections.hashCode) +
    (socials == null ? 0 : socials.hashCode) +
    (contact == null ? 0 : contact.hashCode) +
    (sources == null ? 0 : sources.hashCode) +
    (share == null ? 0 : share.hashCode) +
    (seo == null ? 0 : seo.hashCode) +
    (privacy == null ? 0 : privacy.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedDocument[version=$version, theme=$theme, hero=$hero, sections=$sections, socials=$socials, contact=$contact, sources=$sources, share=$share, seo=$seo, privacy=$privacy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = version;
      json[r'theme'] = theme;
      json[r'hero'] = hero;
      json[r'sections'] = sections;
      json[r'socials'] = socials;
      json[r'contact'] = contact;
      json[r'sources'] = sources;
      json[r'share'] = share;
      json[r'seo'] = seo;
      json[r'privacy'] = privacy;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedDocument] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedDocument fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedDocument(
        version: json[r'version'] == null
          ? null
          : num.parse(json[r'version'].toString()),
        theme: GetSellerProfileResponseDataResolvedDocumentTheme.fromJson(json[r'theme']),
        hero: GetSellerProfileResponseDataResolvedDocumentHero.fromJson(json[r'hero']),
        sections: json[r'sections'] is List ? (json[r'sections'] as List).cast<Object>() : const [],
        socials: json[r'socials'] is List ? (json[r'socials'] as List).cast<Map<String, Object>>() : const [],
        contact: GetSellerProfileResponseDataResolvedDocumentContact.fromJson(json[r'contact']),
        sources: GetProfileResponseDataDraftSources.fromJson(json[r'sources']),
        share: GetProfileResponseDataDraftShare.fromJson(json[r'share']),
        seo: TitleDescription2.fromJson(json[r'seo']),
        privacy: GetProfileResponseDataDraftPrivacy.fromJson(json[r'privacy']),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedDocument> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocument.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocument>[];

  static Map<String, GetSellerProfileResponseDataResolvedDocument> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedDocument>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedDocument.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedDocument-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedDocument>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedDocument>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedDocument.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

