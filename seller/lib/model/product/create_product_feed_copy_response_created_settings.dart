//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedCopyResponseCreatedSettings {
  /// Returns a new [CreateProductFeedCopyResponseCreatedSettings] instance.
  CreateProductFeedCopyResponseCreatedSettings({
    this.fallbackBrand,
    this.idPrefix,
    this.fieldMap = const {},
    this.defaultGoogleCategory,
    this.columns = const [],
    this.currency,
    this.targetCountry,
    this.language,
    this.shipping = const [],
    this.images = const {},
    this.utm = const {},
    this.rotationGraceHours,
  });

  /// Brand to send when a listing has none. Google and Meta both want a brand; a shop's own goods are legitimately branded with the shop name.
  String? fallbackBrand;

  /// Prefix added to every item id, so two feeds into one catalogue cannot collide.
  String? idPrefix;

  /// Per output column: where its value comes from (absent column = Crossly's own mapping).
  Map<String, Object>? fieldMap;

  /// Google product category id sent when none can be derived from the listing's category.
  String? defaultGoogleCategory;

  /// Generic CSV / JSON / RSS feeds: which columns, in order (absent = all).
  List<String>? columns;

  /// ISO 4217 currency the prices are sent in (converted at the daily rate). Absent = USD, no conversion.
  String? currency;

  /// ISO 3166-1 alpha-2 country the feed targets (shipping rows default to it).
  String? targetCountry;

  /// BCP 47 language of the content (\"en\", \"en-GB\"); generic RSS/Atom/JSON carry it.
  String? language;

  /// Flat shipping rates to state per item.
  List<Map<String, Object>>? shipping;

  /// Image choice.
  Map<String, Object>? images;

  /// UTM / tracking parameters added to every item link. Values may use {id}, {sku}, {channel}.
  Map<String, Object>? utm;

  /// Rotation grace: how long the old URL keeps answering after a rotation, in hours (0 = dead at once).
  num? rotationGraceHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedCopyResponseCreatedSettings &&
    other.fallbackBrand == fallbackBrand &&
    other.idPrefix == idPrefix &&
    _deepEquality.equals(other.fieldMap, fieldMap) &&
    other.defaultGoogleCategory == defaultGoogleCategory &&
    _deepEquality.equals(other.columns, columns) &&
    other.currency == currency &&
    other.targetCountry == targetCountry &&
    other.language == language &&
    _deepEquality.equals(other.shipping, shipping) &&
    _deepEquality.equals(other.images, images) &&
    _deepEquality.equals(other.utm, utm) &&
    other.rotationGraceHours == rotationGraceHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fallbackBrand == null ? 0 : fallbackBrand!.hashCode) +
    (idPrefix == null ? 0 : idPrefix!.hashCode) +
    (fieldMap == null ? 0 : fieldMap!.hashCode) +
    (defaultGoogleCategory == null ? 0 : defaultGoogleCategory!.hashCode) +
    (columns == null ? 0 : columns!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (targetCountry == null ? 0 : targetCountry!.hashCode) +
    (language == null ? 0 : language!.hashCode) +
    (shipping == null ? 0 : shipping!.hashCode) +
    (images == null ? 0 : images!.hashCode) +
    (utm == null ? 0 : utm!.hashCode) +
    (rotationGraceHours == null ? 0 : rotationGraceHours!.hashCode);

  @override
  String toString() => 'CreateProductFeedCopyResponseCreatedSettings[fallbackBrand=$fallbackBrand, idPrefix=$idPrefix, fieldMap=$fieldMap, defaultGoogleCategory=$defaultGoogleCategory, columns=$columns, currency=$currency, targetCountry=$targetCountry, language=$language, shipping=$shipping, images=$images, utm=$utm, rotationGraceHours=$rotationGraceHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.fallbackBrand != null) {
      json[r'fallbackBrand'] = this.fallbackBrand;
    } else {
      json[r'fallbackBrand'] = null;
    }
    if (this.idPrefix != null) {
      json[r'idPrefix'] = this.idPrefix;
    } else {
      json[r'idPrefix'] = null;
    }
    if (this.fieldMap != null) {
      json[r'fieldMap'] = this.fieldMap;
    } else {
      json[r'fieldMap'] = null;
    }
    if (this.defaultGoogleCategory != null) {
      json[r'defaultGoogleCategory'] = this.defaultGoogleCategory;
    } else {
      json[r'defaultGoogleCategory'] = null;
    }
    if (this.columns != null) {
      json[r'columns'] = this.columns;
    } else {
      json[r'columns'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.targetCountry != null) {
      json[r'targetCountry'] = this.targetCountry;
    } else {
      json[r'targetCountry'] = null;
    }
    if (this.language != null) {
      json[r'language'] = this.language;
    } else {
      json[r'language'] = null;
    }
    if (this.shipping != null) {
      json[r'shipping'] = this.shipping;
    } else {
      json[r'shipping'] = null;
    }
    if (this.images != null) {
      json[r'images'] = this.images;
    } else {
      json[r'images'] = null;
    }
    if (this.utm != null) {
      json[r'utm'] = this.utm;
    } else {
      json[r'utm'] = null;
    }
    if (this.rotationGraceHours != null) {
      json[r'rotationGraceHours'] = this.rotationGraceHours;
    } else {
      json[r'rotationGraceHours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedCopyResponseCreatedSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedCopyResponseCreatedSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProductFeedCopyResponseCreatedSettings(
        fallbackBrand: mapValueOfType<String>(json, r'fallbackBrand'),
        idPrefix: mapValueOfType<String>(json, r'idPrefix'),
        fieldMap: mapCastOfType<String, Object>(json, r'fieldMap') ?? const {},
        defaultGoogleCategory: mapValueOfType<String>(json, r'defaultGoogleCategory'),
        columns: json[r'columns'] is Iterable
            ? (json[r'columns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        currency: mapValueOfType<String>(json, r'currency'),
        targetCountry: mapValueOfType<String>(json, r'targetCountry'),
        language: mapValueOfType<String>(json, r'language'),
        shipping: json[r'shipping'] is List ? (json[r'shipping'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        images: mapCastOfType<String, Object>(json, r'images') ?? const {},
        utm: mapCastOfType<String, Object>(json, r'utm') ?? const {},
        rotationGraceHours: json[r'rotationGraceHours'] == null
            ? null
            : num.parse('${json[r'rotationGraceHours']}'),
      );
    }
    return null;
  }

  static List<CreateProductFeedCopyResponseCreatedSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedCopyResponseCreatedSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedCopyResponseCreatedSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedCopyResponseCreatedSettings> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedCopyResponseCreatedSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedCopyResponseCreatedSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedCopyResponseCreatedSettings-objects as value to a dart map
  static Map<String, List<CreateProductFeedCopyResponseCreatedSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedCopyResponseCreatedSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedCopyResponseCreatedSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

