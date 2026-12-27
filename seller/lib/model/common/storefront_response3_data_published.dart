//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataPublished {
  /// Returns a new [StorefrontResponse3DataPublished] instance.
  StorefrontResponse3DataPublished({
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

  StorefrontResponse3DataDraftTheme theme;

  StorefrontResponse3DataDraftHeader header;

  StorefrontResponse3DataDraftAnnouncement announcement;

  StorefrontResponse3DataDraftFooter footer;

  StorefrontResponse3DataDraftPopup popup;

  StorefrontResponse3DataDraftSeo seo;

  StorefrontResponse3DataDraftTracking tracking;

  List<StorefrontResponse3DataDraftPages> pages;

  StorefrontResponse3DataDraftTemplates templates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataPublished &&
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
  String toString() => 'StorefrontResponse3DataPublished[version=$version, theme=$theme, header=$header, announcement=$announcement, footer=$footer, popup=$popup, seo=$seo, tracking=$tracking, pages=$pages, templates=$templates]';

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

  /// Returns a new [StorefrontResponse3DataPublished] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataPublished? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "StorefrontResponse3DataPublished[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "StorefrontResponse3DataPublished[version]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "StorefrontResponse3DataPublished[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "StorefrontResponse3DataPublished[theme]" has a null value in JSON.');
        assert(json.containsKey(r'header'), 'Required key "StorefrontResponse3DataPublished[header]" is missing from JSON.');
        assert(json[r'header'] != null, 'Required key "StorefrontResponse3DataPublished[header]" has a null value in JSON.');
        assert(json.containsKey(r'announcement'), 'Required key "StorefrontResponse3DataPublished[announcement]" is missing from JSON.');
        assert(json[r'announcement'] != null, 'Required key "StorefrontResponse3DataPublished[announcement]" has a null value in JSON.');
        assert(json.containsKey(r'footer'), 'Required key "StorefrontResponse3DataPublished[footer]" is missing from JSON.');
        assert(json[r'footer'] != null, 'Required key "StorefrontResponse3DataPublished[footer]" has a null value in JSON.');
        assert(json.containsKey(r'popup'), 'Required key "StorefrontResponse3DataPublished[popup]" is missing from JSON.');
        assert(json[r'popup'] != null, 'Required key "StorefrontResponse3DataPublished[popup]" has a null value in JSON.');
        assert(json.containsKey(r'seo'), 'Required key "StorefrontResponse3DataPublished[seo]" is missing from JSON.');
        assert(json[r'seo'] != null, 'Required key "StorefrontResponse3DataPublished[seo]" has a null value in JSON.');
        assert(json.containsKey(r'tracking'), 'Required key "StorefrontResponse3DataPublished[tracking]" is missing from JSON.');
        assert(json[r'tracking'] != null, 'Required key "StorefrontResponse3DataPublished[tracking]" has a null value in JSON.');
        assert(json.containsKey(r'pages'), 'Required key "StorefrontResponse3DataPublished[pages]" is missing from JSON.');
        assert(json[r'pages'] != null, 'Required key "StorefrontResponse3DataPublished[pages]" has a null value in JSON.');
        assert(json.containsKey(r'templates'), 'Required key "StorefrontResponse3DataPublished[templates]" is missing from JSON.');
        assert(json[r'templates'] != null, 'Required key "StorefrontResponse3DataPublished[templates]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataPublished(
        version: num.parse('${json[r'version']}'),
        theme: StorefrontResponse3DataDraftTheme.fromJson(json[r'theme'])!,
        header: StorefrontResponse3DataDraftHeader.fromJson(json[r'header'])!,
        announcement: StorefrontResponse3DataDraftAnnouncement.fromJson(json[r'announcement'])!,
        footer: StorefrontResponse3DataDraftFooter.fromJson(json[r'footer'])!,
        popup: StorefrontResponse3DataDraftPopup.fromJson(json[r'popup'])!,
        seo: StorefrontResponse3DataDraftSeo.fromJson(json[r'seo'])!,
        tracking: StorefrontResponse3DataDraftTracking.fromJson(json[r'tracking'])!,
        pages: StorefrontResponse3DataDraftPages.listFromJson(json[r'pages']),
        templates: StorefrontResponse3DataDraftTemplates.fromJson(json[r'templates'])!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataPublished> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataPublished>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataPublished.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataPublished> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataPublished>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataPublished.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataPublished-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataPublished>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataPublished>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataPublished.listFromJson(entry.value, growable: growable,);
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

