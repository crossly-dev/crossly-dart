//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSkuPresetsItem {
  /// Returns a new [ListSkuPresetsItem] instance.
  ListSkuPresetsItem({
    @required this.id,
    @required this.name,
    @required this.template,
    @required this.isDefault,
    this.storefrontId,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String name;

  String template;

  bool isDefault;

  String storefrontId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSkuPresetsItem &&
     other.id == id &&
     other.name == name &&
     other.template == template &&
     other.isDefault == isDefault &&
     other.storefrontId == storefrontId &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (template == null ? 0 : template.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListSkuPresetsItem[id=$id, name=$name, template=$template, isDefault=$isDefault, storefrontId=$storefrontId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'template'] = template;
      json[r'isDefault'] = isDefault;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListSkuPresetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSkuPresetsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListSkuPresetsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        template: mapValueOfType<String>(json, r'template'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListSkuPresetsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListSkuPresetsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListSkuPresetsItem>[];

  static Map<String, ListSkuPresetsItem> mapFromJson(dynamic json) {
    final map = <String, ListSkuPresetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListSkuPresetsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListSkuPresetsItem-objects as value to a dart map
  static Map<String, List<ListSkuPresetsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListSkuPresetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListSkuPresetsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

