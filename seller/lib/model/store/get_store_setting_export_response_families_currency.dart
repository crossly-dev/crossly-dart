//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreSettingExportResponseFamiliesCurrency {
  /// Returns a new [GetStoreSettingExportResponseFamiliesCurrency] instance.
  GetStoreSettingExportResponseFamiliesCurrency({
    this.body,
    this.shared,
  });

  Map<String, Object> body;

  bool shared;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreSettingExportResponseFamiliesCurrency &&
     other.body == body &&
     other.shared == shared;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (body == null ? 0 : body.hashCode) +
    (shared == null ? 0 : shared.hashCode);

  @override
  String toString() => 'GetStoreSettingExportResponseFamiliesCurrency[body=$body, shared=$shared]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (body != null) {
      json[r'body'] = body;
    }
    if (shared != null) {
      json[r'shared'] = shared;
    }
    return json;
  }

  /// Returns a new [GetStoreSettingExportResponseFamiliesCurrency] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreSettingExportResponseFamiliesCurrency fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoreSettingExportResponseFamiliesCurrency(
        body: mapValueOfType<Map<String, Object>>(json, r'body'),
        shared: mapValueOfType<bool>(json, r'shared'),
      );
    }
    return null;
  }

  static List<GetStoreSettingExportResponseFamiliesCurrency> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoreSettingExportResponseFamiliesCurrency.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoreSettingExportResponseFamiliesCurrency>[];

  static Map<String, GetStoreSettingExportResponseFamiliesCurrency> mapFromJson(dynamic json) {
    final map = <String, GetStoreSettingExportResponseFamiliesCurrency>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoreSettingExportResponseFamiliesCurrency.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoreSettingExportResponseFamiliesCurrency-objects as value to a dart map
  static Map<String, List<GetStoreSettingExportResponseFamiliesCurrency>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoreSettingExportResponseFamiliesCurrency>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoreSettingExportResponseFamiliesCurrency.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

