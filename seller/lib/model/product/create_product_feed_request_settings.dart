//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequestSettings {
  /// Returns a new [CreateProductFeedRequestSettings] instance.
  CreateProductFeedRequestSettings({
    this.fallbackBrand,
    this.idPrefix,
    this.fieldMap = const {},
    this.defaultGoogleCategory,
    this.columns = const [],
    this.currency,
    this.targetCountry,
    this.language,
    this.shipping = const [],
    this.images,
    this.utm,
    this.refresh,
    this.rotationGraceHours,
  });

  String? fallbackBrand;

  String? idPrefix;

  Map<String, Object> fieldMap;

  String? defaultGoogleCategory;

  List<String> columns;

  String? currency;

  String? targetCountry;

  String? language;

  List<ListProductFeedsItemSettingsShipping> shipping;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateProductFeedRequestSettingsImages? images;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateProductFeedRequestSettingsUtm? utm;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateProductFeedRequestSettingsRefresh? refresh;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? rotationGraceHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestSettings &&
    other.fallbackBrand == fallbackBrand &&
    other.idPrefix == idPrefix &&
    _deepEquality.equals(other.fieldMap, fieldMap) &&
    other.defaultGoogleCategory == defaultGoogleCategory &&
    _deepEquality.equals(other.columns, columns) &&
    other.currency == currency &&
    other.targetCountry == targetCountry &&
    other.language == language &&
    _deepEquality.equals(other.shipping, shipping) &&
    other.images == images &&
    other.utm == utm &&
    other.refresh == refresh &&
    other.rotationGraceHours == rotationGraceHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fallbackBrand == null ? 0 : fallbackBrand!.hashCode) +
    (idPrefix == null ? 0 : idPrefix!.hashCode) +
    (fieldMap.hashCode) +
    (defaultGoogleCategory == null ? 0 : defaultGoogleCategory!.hashCode) +
    (columns.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (targetCountry == null ? 0 : targetCountry!.hashCode) +
    (language == null ? 0 : language!.hashCode) +
    (shipping.hashCode) +
    (images == null ? 0 : images!.hashCode) +
    (utm == null ? 0 : utm!.hashCode) +
    (refresh == null ? 0 : refresh!.hashCode) +
    (rotationGraceHours == null ? 0 : rotationGraceHours!.hashCode);

  @override
  String toString() => 'CreateProductFeedRequestSettings[fallbackBrand=$fallbackBrand, idPrefix=$idPrefix, fieldMap=$fieldMap, defaultGoogleCategory=$defaultGoogleCategory, columns=$columns, currency=$currency, targetCountry=$targetCountry, language=$language, shipping=$shipping, images=$images, utm=$utm, refresh=$refresh, rotationGraceHours=$rotationGraceHours]';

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
      json[r'fieldMap'] = this.fieldMap;
    if (this.defaultGoogleCategory != null) {
      json[r'defaultGoogleCategory'] = this.defaultGoogleCategory;
    } else {
      json[r'defaultGoogleCategory'] = null;
    }
      json[r'columns'] = this.columns;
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
      json[r'shipping'] = this.shipping;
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
    if (this.refresh != null) {
      json[r'refresh'] = this.refresh;
    } else {
      json[r'refresh'] = null;
    }
    if (this.rotationGraceHours != null) {
      json[r'rotationGraceHours'] = this.rotationGraceHours;
    } else {
      json[r'rotationGraceHours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRequestSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateProductFeedRequestSettings(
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
        shipping: ListProductFeedsItemSettingsShipping.listFromJson(json[r'shipping']),
        images: CreateProductFeedRequestSettingsImages.fromJson(json[r'images']),
        utm: CreateProductFeedRequestSettingsUtm.fromJson(json[r'utm']),
        refresh: CreateProductFeedRequestSettingsRefresh.fromJson(json[r'refresh']),
        rotationGraceHours: json[r'rotationGraceHours'] == null
            ? null
            : num.parse('${json[r'rotationGraceHours']}'),
      );
    }
    return null;
  }

  static List<CreateProductFeedRequestSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequestSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequestSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedRequestSettings> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedRequestSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestSettings-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedRequestSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedRequestSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

