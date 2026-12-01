//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionStoreResponseDataStores {
  /// Returns a new [GetConnectionStoreResponseDataStores] instance.
  GetConnectionStoreResponseDataStores({
    @required this.id,
    @required this.name,
    @required this.isDefault,
  });

  String id;

  String name;

  bool isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionStoreResponseDataStores &&
     other.id == id &&
     other.name == name &&
     other.isDefault == isDefault;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode);

  @override
  String toString() => 'GetConnectionStoreResponseDataStores[id=$id, name=$name, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'isDefault'] = isDefault;
    return json;
  }

  /// Returns a new [GetConnectionStoreResponseDataStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionStoreResponseDataStores fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetConnectionStoreResponseDataStores(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<GetConnectionStoreResponseDataStores> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetConnectionStoreResponseDataStores.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetConnectionStoreResponseDataStores>[];

  static Map<String, GetConnectionStoreResponseDataStores> mapFromJson(dynamic json) {
    final map = <String, GetConnectionStoreResponseDataStores>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetConnectionStoreResponseDataStores.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetConnectionStoreResponseDataStores-objects as value to a dart map
  static Map<String, List<GetConnectionStoreResponseDataStores>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetConnectionStoreResponseDataStores>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetConnectionStoreResponseDataStores.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

