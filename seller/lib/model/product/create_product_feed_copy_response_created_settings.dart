//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
    this.fieldMap,
    this.defaultGoogleCategory,
    this.columns,
    this.currency,
    this.targetCountry,
    this.language,
    this.shipping,
    this.images,
    this.utm,
    this.rotationGraceHours,
  });

  /// Brand to send when a listing has none. Google and Meta both want a brand; a shop's own goods are legitimately branded with the shop name.
  String fallbackBrand;

  /// Prefix added to every item id, so two feeds into one catalogue cannot collide.
  String idPrefix;

  /// Per output column: where its value comes from (absent column = Crossly's own mapping).
  Map<String, Object> fieldMap;

  /// Google product category id sent when none can be derived from the listing's category.
  String defaultGoogleCategory;

  /// Generic CSV / JSON / RSS feeds: which columns, in order (absent = all).
  List<String> columns;

  /// ISO 4217 currency the prices are sent in (converted at the daily rate). Absent = USD, no conversion.
  String currency;

  /// ISO 3166-1 alpha-2 country the feed targets (shipping rows default to it).
  String targetCountry;

  /// BCP 47 language of the content (\"en\", \"en-GB\"); generic RSS/Atom/JSON carry it.
  String language;

  /// Flat shipping rates to state per item.
  List<Map<String, Object>> shipping;

  /// Image choice.
  Map<String, Object> images;

  /// UTM / tracking parameters added to every item link. Values may use {id}, {sku}, {channel}.
  Map<String, Object> utm;

  /// Rotation grace: how long the old URL keeps answering after a rotation, in hours (0 = dead at once).
  num rotationGraceHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedCopyResponseCreatedSettings &&
     other.fallbackBrand == fallbackBrand &&
     other.idPrefix == idPrefix &&
     other.fieldMap == fieldMap &&
     other.defaultGoogleCategory == defaultGoogleCategory &&
     other.columns == columns &&
     other.currency == currency &&
     other.targetCountry == targetCountry &&
     other.language == language &&
     other.shipping == shipping &&
     other.images == images &&
     other.utm == utm &&
     other.rotationGraceHours == rotationGraceHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fallbackBrand == null ? 0 : fallbackBrand.hashCode) +
    (idPrefix == null ? 0 : idPrefix.hashCode) +
    (fieldMap == null ? 0 : fieldMap.hashCode) +
    (defaultGoogleCategory == null ? 0 : defaultGoogleCategory.hashCode) +
    (columns == null ? 0 : columns.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (targetCountry == null ? 0 : targetCountry.hashCode) +
    (language == null ? 0 : language.hashCode) +
    (shipping == null ? 0 : shipping.hashCode) +
    (images == null ? 0 : images.hashCode) +
    (utm == null ? 0 : utm.hashCode) +
    (rotationGraceHours == null ? 0 : rotationGraceHours.hashCode);

  @override
  String toString() => 'CreateProductFeedCopyResponseCreatedSettings[fallbackBrand=$fallbackBrand, idPrefix=$idPrefix, fieldMap=$fieldMap, defaultGoogleCategory=$defaultGoogleCategory, columns=$columns, currency=$currency, targetCountry=$targetCountry, language=$language, shipping=$shipping, images=$images, utm=$utm, rotationGraceHours=$rotationGraceHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (fallbackBrand != null) {
      json[r'fallbackBrand'] = fallbackBrand;
    }
    if (idPrefix != null) {
      json[r'idPrefix'] = idPrefix;
    }
    if (fieldMap != null) {
      json[r'fieldMap'] = fieldMap;
    }
    if (defaultGoogleCategory != null) {
      json[r'defaultGoogleCategory'] = defaultGoogleCategory;
    }
    if (columns != null) {
      json[r'columns'] = columns;
    }
    if (currency != null) {
      json[r'currency'] = currency;
    }
    if (targetCountry != null) {
      json[r'targetCountry'] = targetCountry;
    }
    if (language != null) {
      json[r'language'] = language;
    }
    if (shipping != null) {
      json[r'shipping'] = shipping;
    }
    if (images != null) {
      json[r'images'] = images;
    }
    if (utm != null) {
      json[r'utm'] = utm;
    }
    if (rotationGraceHours != null) {
      json[r'rotationGraceHours'] = rotationGraceHours;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedCopyResponseCreatedSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedCopyResponseCreatedSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedCopyResponseCreatedSettings(
        fallbackBrand: mapValueOfType<String>(json, r'fallbackBrand'),
        idPrefix: mapValueOfType<String>(json, r'idPrefix'),
        fieldMap: mapValueOfType<Map<String, Object>>(json, r'fieldMap'),
        defaultGoogleCategory: mapValueOfType<String>(json, r'defaultGoogleCategory'),
        columns: json[r'columns'] is List
          ? (json[r'columns'] as List).cast<String>()
          : null,
        currency: mapValueOfType<String>(json, r'currency'),
        targetCountry: mapValueOfType<String>(json, r'targetCountry'),
        language: mapValueOfType<String>(json, r'language'),
        shipping: json[r'shipping'] is List ? (json[r'shipping'] as List).cast<Map<String, Object>>() : const [],
        images: mapValueOfType<Map<String, Object>>(json, r'images'),
        utm: mapValueOfType<Map<String, Object>>(json, r'utm'),
        rotationGraceHours: json[r'rotationGraceHours'] == null
          ? null
          : num.parse(json[r'rotationGraceHours'].toString()),
      );
    }
    return null;
  }

  static List<CreateProductFeedCopyResponseCreatedSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyResponseCreatedSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyResponseCreatedSettings>[];

  static Map<String, CreateProductFeedCopyResponseCreatedSettings> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedCopyResponseCreatedSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedCopyResponseCreatedSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedCopyResponseCreatedSettings-objects as value to a dart map
  static Map<String, List<CreateProductFeedCopyResponseCreatedSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedCopyResponseCreatedSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedCopyResponseCreatedSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

