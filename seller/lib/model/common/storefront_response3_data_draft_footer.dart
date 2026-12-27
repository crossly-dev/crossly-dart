//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftFooter {
  /// Returns a new [StorefrontResponse3DataDraftFooter] instance.
  StorefrontResponse3DataDraftFooter({
    required this.layout,
    this.columns = const [],
    required this.showNewsletter,
    required this.newsletterTitle,
    required this.newsletterBody,
    required this.showSocial,
    required this.showPaymentIcons,
    required this.showPolicies,
    required this.showPoweredBy,
    required this.copyright,
  });

  StorefrontResponse3DataDraftFooterLayoutEnum layout;

  List<Map<String, Object>> columns;

  bool showNewsletter;

  String newsletterTitle;

  String newsletterBody;

  bool showSocial;

  bool showPaymentIcons;

  bool showPolicies;

  /// \"Powered by Crossly\".
  bool showPoweredBy;

  String copyright;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftFooter &&
    other.layout == layout &&
    _deepEquality.equals(other.columns, columns) &&
    other.showNewsletter == showNewsletter &&
    other.newsletterTitle == newsletterTitle &&
    other.newsletterBody == newsletterBody &&
    other.showSocial == showSocial &&
    other.showPaymentIcons == showPaymentIcons &&
    other.showPolicies == showPolicies &&
    other.showPoweredBy == showPoweredBy &&
    other.copyright == copyright;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (layout.hashCode) +
    (columns.hashCode) +
    (showNewsletter.hashCode) +
    (newsletterTitle.hashCode) +
    (newsletterBody.hashCode) +
    (showSocial.hashCode) +
    (showPaymentIcons.hashCode) +
    (showPolicies.hashCode) +
    (showPoweredBy.hashCode) +
    (copyright.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftFooter[layout=$layout, columns=$columns, showNewsletter=$showNewsletter, newsletterTitle=$newsletterTitle, newsletterBody=$newsletterBody, showSocial=$showSocial, showPaymentIcons=$showPaymentIcons, showPolicies=$showPolicies, showPoweredBy=$showPoweredBy, copyright=$copyright]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = this.layout;
      json[r'columns'] = this.columns;
      json[r'showNewsletter'] = this.showNewsletter;
      json[r'newsletterTitle'] = this.newsletterTitle;
      json[r'newsletterBody'] = this.newsletterBody;
      json[r'showSocial'] = this.showSocial;
      json[r'showPaymentIcons'] = this.showPaymentIcons;
      json[r'showPolicies'] = this.showPolicies;
      json[r'showPoweredBy'] = this.showPoweredBy;
      json[r'copyright'] = this.copyright;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftFooter] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftFooter? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'layout'), 'Required key "StorefrontResponse3DataDraftFooter[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "StorefrontResponse3DataDraftFooter[layout]" has a null value in JSON.');
        assert(json.containsKey(r'columns'), 'Required key "StorefrontResponse3DataDraftFooter[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "StorefrontResponse3DataDraftFooter[columns]" has a null value in JSON.');
        assert(json.containsKey(r'showNewsletter'), 'Required key "StorefrontResponse3DataDraftFooter[showNewsletter]" is missing from JSON.');
        assert(json[r'showNewsletter'] != null, 'Required key "StorefrontResponse3DataDraftFooter[showNewsletter]" has a null value in JSON.');
        assert(json.containsKey(r'newsletterTitle'), 'Required key "StorefrontResponse3DataDraftFooter[newsletterTitle]" is missing from JSON.');
        assert(json[r'newsletterTitle'] != null, 'Required key "StorefrontResponse3DataDraftFooter[newsletterTitle]" has a null value in JSON.');
        assert(json.containsKey(r'newsletterBody'), 'Required key "StorefrontResponse3DataDraftFooter[newsletterBody]" is missing from JSON.');
        assert(json[r'newsletterBody'] != null, 'Required key "StorefrontResponse3DataDraftFooter[newsletterBody]" has a null value in JSON.');
        assert(json.containsKey(r'showSocial'), 'Required key "StorefrontResponse3DataDraftFooter[showSocial]" is missing from JSON.');
        assert(json[r'showSocial'] != null, 'Required key "StorefrontResponse3DataDraftFooter[showSocial]" has a null value in JSON.');
        assert(json.containsKey(r'showPaymentIcons'), 'Required key "StorefrontResponse3DataDraftFooter[showPaymentIcons]" is missing from JSON.');
        assert(json[r'showPaymentIcons'] != null, 'Required key "StorefrontResponse3DataDraftFooter[showPaymentIcons]" has a null value in JSON.');
        assert(json.containsKey(r'showPolicies'), 'Required key "StorefrontResponse3DataDraftFooter[showPolicies]" is missing from JSON.');
        assert(json[r'showPolicies'] != null, 'Required key "StorefrontResponse3DataDraftFooter[showPolicies]" has a null value in JSON.');
        assert(json.containsKey(r'showPoweredBy'), 'Required key "StorefrontResponse3DataDraftFooter[showPoweredBy]" is missing from JSON.');
        assert(json[r'showPoweredBy'] != null, 'Required key "StorefrontResponse3DataDraftFooter[showPoweredBy]" has a null value in JSON.');
        assert(json.containsKey(r'copyright'), 'Required key "StorefrontResponse3DataDraftFooter[copyright]" is missing from JSON.');
        assert(json[r'copyright'] != null, 'Required key "StorefrontResponse3DataDraftFooter[copyright]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftFooter(
        layout: StorefrontResponse3DataDraftFooterLayoutEnum.fromJson(json[r'layout'])!,
        columns: json[r'columns'] is List ? (json[r'columns'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        showNewsletter: mapValueOfType<bool>(json, r'showNewsletter')!,
        newsletterTitle: mapValueOfType<String>(json, r'newsletterTitle')!,
        newsletterBody: mapValueOfType<String>(json, r'newsletterBody')!,
        showSocial: mapValueOfType<bool>(json, r'showSocial')!,
        showPaymentIcons: mapValueOfType<bool>(json, r'showPaymentIcons')!,
        showPolicies: mapValueOfType<bool>(json, r'showPolicies')!,
        showPoweredBy: mapValueOfType<bool>(json, r'showPoweredBy')!,
        copyright: mapValueOfType<String>(json, r'copyright')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftFooter> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftFooter>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftFooter.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftFooter> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftFooter>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftFooter.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftFooter-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftFooter>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftFooter>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftFooter.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'layout',
    'columns',
    'showNewsletter',
    'newsletterTitle',
    'newsletterBody',
    'showSocial',
    'showPaymentIcons',
    'showPolicies',
    'showPoweredBy',
    'copyright',
  };
}


enum StorefrontResponse3DataDraftFooterLayoutEnum {
  columns._(r'columns'),
  centered._(r'centered'),
  minimal._(r'minimal'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftFooterLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftFooterLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftFooterLayoutEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftFooterLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftFooterLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftFooterLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftFooterLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftFooterLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftFooterLayoutEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftFooterLayoutEnum].
class StorefrontResponse3DataDraftFooterLayoutEnumTypeTransformer {
  factory StorefrontResponse3DataDraftFooterLayoutEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftFooterLayoutEnumTypeTransformer._();

  const StorefrontResponse3DataDraftFooterLayoutEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftFooterLayoutEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftFooterLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftFooterLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftFooterLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'columns': return StorefrontResponse3DataDraftFooterLayoutEnum.columns;
        case r'centered': return StorefrontResponse3DataDraftFooterLayoutEnum.centered;
        case r'minimal': return StorefrontResponse3DataDraftFooterLayoutEnum.minimal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftFooterLayoutEnumTypeTransformer? _instance;
}


