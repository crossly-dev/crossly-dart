//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionStoreResponseData {
  /// Returns a new [GetConnectionStoreResponseData] instance.
  GetConnectionStoreResponseData({
    this.stores = const [],
    this.attachments = const [],
  });

  List<GetConnectionStoreResponseDataStores> stores;

  List<GetConnectionStoreResponseDataAttachments> attachments;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionStoreResponseData &&
     other.stores == stores &&
     other.attachments == attachments;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (stores == null ? 0 : stores.hashCode) +
    (attachments == null ? 0 : attachments.hashCode);

  @override
  String toString() => 'GetConnectionStoreResponseData[stores=$stores, attachments=$attachments]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stores'] = stores;
      json[r'attachments'] = attachments;
    return json;
  }

  /// Returns a new [GetConnectionStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionStoreResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetConnectionStoreResponseData(
        stores: GetConnectionStoreResponseDataStores.listFromJson(json[r'stores']),
        attachments: GetConnectionStoreResponseDataAttachments.listFromJson(json[r'attachments']),
      );
    }
    return null;
  }

  static List<GetConnectionStoreResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetConnectionStoreResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetConnectionStoreResponseData>[];

  static Map<String, GetConnectionStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, GetConnectionStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetConnectionStoreResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetConnectionStoreResponseData-objects as value to a dart map
  static Map<String, List<GetConnectionStoreResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetConnectionStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetConnectionStoreResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

