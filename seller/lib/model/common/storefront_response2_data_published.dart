//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse2DataPublished {
  /// Returns a new [StorefrontResponse2DataPublished] instance.
  StorefrontResponse2DataPublished({
    required this.version,
    required this.theme,
    required this.header,
    required this.announcement,
    required this.footer,
    required this.popup,
    required this.seo,
    required this.tracking,
    this.pages = const [],
    required this.templates,
  });

  num version;

  StorefrontResponse2DataDraftTheme theme;

  StorefrontResponse3DataDraftHeader header;

  StorefrontResponse3DataDraftAnnouncement announcement;

  StorefrontResponse3DataDraftFooter footer;

  StorefrontResponse3DataDraftPopup popup;

  StorefrontResponse3DataDraftSeo seo;

  StorefrontResponse2DataDraftTracking tracking;

  List<Map<String, Object>> pages;

  StorefrontResponse2DataDraftTemplates templates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse2DataPublished &&
    other.version == version &&
    other.theme == theme &&
    other.header == header &&
    other.announcement == announcement &&
    other.footer == footer &&
    other.popup == popup &&
    other.seo == seo &&
    other.tracking == tracking &&
    _deepEquality.equals(other.pages, pages) &&
    other.templates == templates;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (theme.hashCode) +
    (header.hashCode) +
    (announcement.hashCode) +
    (footer.hashCode) +
    (popup.hashCode) +
    (seo.hashCode) +
    (tracking.hashCode) +
    (pages.hashCode) +
    (templates.hashCode);

  @override
  String toString() => 'StorefrontResponse2DataPublished[version=$version, theme=$theme, header=$header, announcement=$announcement, footer=$footer, popup=$popup, seo=$seo, tracking=$tracking, pages=$pages, templates=$templates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'theme'] = this.theme;
      json[r'header'] = this.header;
      json[r'announcement'] = this.announcement;
      json[r'footer'] = this.footer;
      json[r'popup'] = this.popup;
      json[r'seo'] = this.seo;
      json[r'tracking'] = this.tracking;
      json[r'pages'] = this.pages;
      json[r'templates'] = this.templates;
    return json;
  }

  /// Returns a new [StorefrontResponse2DataPublished] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse2DataPublished? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "StorefrontResponse2DataPublished[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "StorefrontResponse2DataPublished[version]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "StorefrontResponse2DataPublished[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "StorefrontResponse2DataPublished[theme]" has a null value in JSON.');
        assert(json.containsKey(r'header'), 'Required key "StorefrontResponse2DataPublished[header]" is missing from JSON.');
        assert(json[r'header'] != null, 'Required key "StorefrontResponse2DataPublished[header]" has a null value in JSON.');
        assert(json.containsKey(r'announcement'), 'Required key "StorefrontResponse2DataPublished[announcement]" is missing from JSON.');
        assert(json[r'announcement'] != null, 'Required key "StorefrontResponse2DataPublished[announcement]" has a null value in JSON.');
        assert(json.containsKey(r'footer'), 'Required key "StorefrontResponse2DataPublished[footer]" is missing from JSON.');
        assert(json[r'footer'] != null, 'Required key "StorefrontResponse2DataPublished[footer]" has a null value in JSON.');
        assert(json.containsKey(r'popup'), 'Required key "StorefrontResponse2DataPublished[popup]" is missing from JSON.');
        assert(json[r'popup'] != null, 'Required key "StorefrontResponse2DataPublished[popup]" has a null value in JSON.');
        assert(json.containsKey(r'seo'), 'Required key "StorefrontResponse2DataPublished[seo]" is missing from JSON.');
        assert(json[r'seo'] != null, 'Required key "StorefrontResponse2DataPublished[seo]" has a null value in JSON.');
        assert(json.containsKey(r'tracking'), 'Required key "StorefrontResponse2DataPublished[tracking]" is missing from JSON.');
        assert(json[r'tracking'] != null, 'Required key "StorefrontResponse2DataPublished[tracking]" has a null value in JSON.');
        assert(json.containsKey(r'pages'), 'Required key "StorefrontResponse2DataPublished[pages]" is missing from JSON.');
        assert(json[r'pages'] != null, 'Required key "StorefrontResponse2DataPublished[pages]" has a null value in JSON.');
        assert(json.containsKey(r'templates'), 'Required key "StorefrontResponse2DataPublished[templates]" is missing from JSON.');
        assert(json[r'templates'] != null, 'Required key "StorefrontResponse2DataPublished[templates]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse2DataPublished(
        version: num.parse('${json[r'version']}'),
        theme: StorefrontResponse2DataDraftTheme.fromJson(json[r'theme'])!,
        header: StorefrontResponse3DataDraftHeader.fromJson(json[r'header'])!,
        announcement: StorefrontResponse3DataDraftAnnouncement.fromJson(json[r'announcement'])!,
        footer: StorefrontResponse3DataDraftFooter.fromJson(json[r'footer'])!,
        popup: StorefrontResponse3DataDraftPopup.fromJson(json[r'popup'])!,
        seo: StorefrontResponse3DataDraftSeo.fromJson(json[r'seo'])!,
        tracking: StorefrontResponse2DataDraftTracking.fromJson(json[r'tracking'])!,
        pages: json[r'pages'] is List ? (json[r'pages'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        templates: StorefrontResponse2DataDraftTemplates.fromJson(json[r'templates'])!,
      );
    }
    return null;
  }

  static List<StorefrontResponse2DataPublished> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataPublished>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataPublished.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse2DataPublished> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse2DataPublished>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse2DataPublished.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse2DataPublished-objects as value to a dart map
  static Map<String, List<StorefrontResponse2DataPublished>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse2DataPublished>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse2DataPublished.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'theme',
    'header',
    'announcement',
    'footer',
    'popup',
    'seo',
    'tracking',
    'pages',
    'templates',
  };
}

