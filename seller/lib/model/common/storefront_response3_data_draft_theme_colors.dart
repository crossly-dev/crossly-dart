//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftThemeColors {
  /// Returns a new [StorefrontResponse3DataDraftThemeColors] instance.
  StorefrontResponse3DataDraftThemeColors({
    required this.background,
    required this.surface,
    required this.text,
    required this.muted,
    required this.border,
    required this.primary,
    required this.primaryText,
    required this.accent,
    required this.sale,
    required this.headerBackground,
    required this.headerText,
    required this.footerBackground,
    required this.footerText,
  });

  String background;

  String surface;

  String text;

  String muted;

  String border;

  String primary;

  String primaryText;

  String accent;

  String sale;

  String headerBackground;

  String headerText;

  String footerBackground;

  String footerText;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftThemeColors &&
    other.background == background &&
    other.surface == surface &&
    other.text == text &&
    other.muted == muted &&
    other.border == border &&
    other.primary == primary &&
    other.primaryText == primaryText &&
    other.accent == accent &&
    other.sale == sale &&
    other.headerBackground == headerBackground &&
    other.headerText == headerText &&
    other.footerBackground == footerBackground &&
    other.footerText == footerText;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (background.hashCode) +
    (surface.hashCode) +
    (text.hashCode) +
    (muted.hashCode) +
    (border.hashCode) +
    (primary.hashCode) +
    (primaryText.hashCode) +
    (accent.hashCode) +
    (sale.hashCode) +
    (headerBackground.hashCode) +
    (headerText.hashCode) +
    (footerBackground.hashCode) +
    (footerText.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftThemeColors[background=$background, surface=$surface, text=$text, muted=$muted, border=$border, primary=$primary, primaryText=$primaryText, accent=$accent, sale=$sale, headerBackground=$headerBackground, headerText=$headerText, footerBackground=$footerBackground, footerText=$footerText]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'background'] = this.background;
      json[r'surface'] = this.surface;
      json[r'text'] = this.text;
      json[r'muted'] = this.muted;
      json[r'border'] = this.border;
      json[r'primary'] = this.primary;
      json[r'primaryText'] = this.primaryText;
      json[r'accent'] = this.accent;
      json[r'sale'] = this.sale;
      json[r'headerBackground'] = this.headerBackground;
      json[r'headerText'] = this.headerText;
      json[r'footerBackground'] = this.footerBackground;
      json[r'footerText'] = this.footerText;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftThemeColors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftThemeColors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'background'), 'Required key "StorefrontResponse3DataDraftThemeColors[background]" is missing from JSON.');
        assert(json[r'background'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[background]" has a null value in JSON.');
        assert(json.containsKey(r'surface'), 'Required key "StorefrontResponse3DataDraftThemeColors[surface]" is missing from JSON.');
        assert(json[r'surface'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[surface]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "StorefrontResponse3DataDraftThemeColors[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[text]" has a null value in JSON.');
        assert(json.containsKey(r'muted'), 'Required key "StorefrontResponse3DataDraftThemeColors[muted]" is missing from JSON.');
        assert(json[r'muted'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[muted]" has a null value in JSON.');
        assert(json.containsKey(r'border'), 'Required key "StorefrontResponse3DataDraftThemeColors[border]" is missing from JSON.');
        assert(json[r'border'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[border]" has a null value in JSON.');
        assert(json.containsKey(r'primary'), 'Required key "StorefrontResponse3DataDraftThemeColors[primary]" is missing from JSON.');
        assert(json[r'primary'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[primary]" has a null value in JSON.');
        assert(json.containsKey(r'primaryText'), 'Required key "StorefrontResponse3DataDraftThemeColors[primaryText]" is missing from JSON.');
        assert(json[r'primaryText'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[primaryText]" has a null value in JSON.');
        assert(json.containsKey(r'accent'), 'Required key "StorefrontResponse3DataDraftThemeColors[accent]" is missing from JSON.');
        assert(json[r'accent'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[accent]" has a null value in JSON.');
        assert(json.containsKey(r'sale'), 'Required key "StorefrontResponse3DataDraftThemeColors[sale]" is missing from JSON.');
        assert(json[r'sale'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[sale]" has a null value in JSON.');
        assert(json.containsKey(r'headerBackground'), 'Required key "StorefrontResponse3DataDraftThemeColors[headerBackground]" is missing from JSON.');
        assert(json[r'headerBackground'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[headerBackground]" has a null value in JSON.');
        assert(json.containsKey(r'headerText'), 'Required key "StorefrontResponse3DataDraftThemeColors[headerText]" is missing from JSON.');
        assert(json[r'headerText'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[headerText]" has a null value in JSON.');
        assert(json.containsKey(r'footerBackground'), 'Required key "StorefrontResponse3DataDraftThemeColors[footerBackground]" is missing from JSON.');
        assert(json[r'footerBackground'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[footerBackground]" has a null value in JSON.');
        assert(json.containsKey(r'footerText'), 'Required key "StorefrontResponse3DataDraftThemeColors[footerText]" is missing from JSON.');
        assert(json[r'footerText'] != null, 'Required key "StorefrontResponse3DataDraftThemeColors[footerText]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftThemeColors(
        background: mapValueOfType<String>(json, r'background')!,
        surface: mapValueOfType<String>(json, r'surface')!,
        text: mapValueOfType<String>(json, r'text')!,
        muted: mapValueOfType<String>(json, r'muted')!,
        border: mapValueOfType<String>(json, r'border')!,
        primary: mapValueOfType<String>(json, r'primary')!,
        primaryText: mapValueOfType<String>(json, r'primaryText')!,
        accent: mapValueOfType<String>(json, r'accent')!,
        sale: mapValueOfType<String>(json, r'sale')!,
        headerBackground: mapValueOfType<String>(json, r'headerBackground')!,
        headerText: mapValueOfType<String>(json, r'headerText')!,
        footerBackground: mapValueOfType<String>(json, r'footerBackground')!,
        footerText: mapValueOfType<String>(json, r'footerText')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftThemeColors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeColors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeColors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftThemeColors> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftThemeColors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftThemeColors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftThemeColors-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftThemeColors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftThemeColors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftThemeColors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'background',
    'surface',
    'text',
    'muted',
    'border',
    'primary',
    'primaryText',
    'accent',
    'sale',
    'headerBackground',
    'headerText',
    'footerBackground',
    'footerText',
  };
}

