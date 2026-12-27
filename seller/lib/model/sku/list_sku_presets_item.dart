//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSkuPresetsItem {
  /// Returns a new [ListSkuPresetsItem] instance.
  ListSkuPresetsItem({
    required this.id,
    required this.name,
    required this.template,
    required this.isDefault,
    this.storefrontId,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  String template;

  bool isDefault;

  String? storefrontId;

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
    (id.hashCode) +
    (name.hashCode) +
    (template.hashCode) +
    (isDefault.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListSkuPresetsItem[id=$id, name=$name, template=$template, isDefault=$isDefault, storefrontId=$storefrontId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'template'] = this.template;
      json[r'isDefault'] = this.isDefault;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListSkuPresetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSkuPresetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSkuPresetsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSkuPresetsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListSkuPresetsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSkuPresetsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'template'), 'Required key "ListSkuPresetsItem[template]" is missing from JSON.');
        assert(json[r'template'] != null, 'Required key "ListSkuPresetsItem[template]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListSkuPresetsItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListSkuPresetsItem[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListSkuPresetsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListSkuPresetsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListSkuPresetsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListSkuPresetsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListSkuPresetsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        template: mapValueOfType<String>(json, r'template')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListSkuPresetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSkuPresetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSkuPresetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSkuPresetsItem> mapFromJson(dynamic json) {
    final map = <String, ListSkuPresetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSkuPresetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSkuPresetsItem-objects as value to a dart map
  static Map<String, List<ListSkuPresetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSkuPresetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSkuPresetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'template',
    'isDefault',
    'createdAt',
    'updatedAt',
  };
}

