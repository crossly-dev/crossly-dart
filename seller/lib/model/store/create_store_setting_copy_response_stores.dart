//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreSettingCopyResponseStores {
  /// Returns a new [CreateStoreSettingCopyResponseStores] instance.
  CreateStoreSettingCopyResponseStores({
    @required this.storefrontId,
    @required this.storeName,
    this.families = const [],
  });

  String storefrontId;

  String storeName;

  List<Map<String, Object>> families;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreSettingCopyResponseStores &&
     other.storefrontId == storefrontId &&
     other.storeName == storeName &&
     other.families == families;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (families == null ? 0 : families.hashCode);

  @override
  String toString() => 'CreateStoreSettingCopyResponseStores[storefrontId=$storefrontId, storeName=$storeName, families=$families]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
      json[r'storeName'] = storeName;
      json[r'families'] = families;
    return json;
  }

  /// Returns a new [CreateStoreSettingCopyResponseStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreSettingCopyResponseStores fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreSettingCopyResponseStores(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        families: json[r'families'] is List ? (json[r'families'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<CreateStoreSettingCopyResponseStores> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreSettingCopyResponseStores.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreSettingCopyResponseStores>[];

  static Map<String, CreateStoreSettingCopyResponseStores> mapFromJson(dynamic json) {
    final map = <String, CreateStoreSettingCopyResponseStores>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreSettingCopyResponseStores.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreSettingCopyResponseStores-objects as value to a dart map
  static Map<String, List<CreateStoreSettingCopyResponseStores>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreSettingCopyResponseStores>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreSettingCopyResponseStores.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

