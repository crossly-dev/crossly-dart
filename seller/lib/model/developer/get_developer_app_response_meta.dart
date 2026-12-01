//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppResponseMeta {
  /// Returns a new [GetDeveloperAppResponseMeta] instance.
  GetDeveloperAppResponseMeta({
    this.stores = const [],
  });

  List<GetDeveloperAppResponseMetaStores> stores;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppResponseMeta &&
     other.stores == stores;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (stores == null ? 0 : stores.hashCode);

  @override
  String toString() => 'GetDeveloperAppResponseMeta[stores=$stores]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stores'] = stores;
    return json;
  }

  /// Returns a new [GetDeveloperAppResponseMeta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppResponseMeta fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeveloperAppResponseMeta(
        stores: GetDeveloperAppResponseMetaStores.listFromJson(json[r'stores']),
      );
    }
    return null;
  }

  static List<GetDeveloperAppResponseMeta> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeveloperAppResponseMeta.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeveloperAppResponseMeta>[];

  static Map<String, GetDeveloperAppResponseMeta> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppResponseMeta>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeveloperAppResponseMeta.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppResponseMeta-objects as value to a dart map
  static Map<String, List<GetDeveloperAppResponseMeta>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeveloperAppResponseMeta>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeveloperAppResponseMeta.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

