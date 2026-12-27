//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMeTemplatesItem {
  /// Returns a new [ListMeTemplatesItem] instance.
  ListMeTemplatesItem({
    this.condition,
    this.tags = const [],
    this.description,
    this.pattern,
    required this.id,
    this.brand,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    this.notes,
    required this.isDefault,
    this.title,
    this.size,
    this.department,
    this.material,
    this.style,
    this.gender,
    this.itemType,
    this.sizeSystem,
    this.color,
    required this.sortOrder,
    this.weightOz,
    required this.scope,
    this.descriptionVariants = const [],
    this.titleVariants = const [],
    this.defaultForCategory,
    required this.defaultForAll,
    this.shareToken,
  });

  String? condition;

  List<String>? tags;

  String? description;

  String? pattern;

  String id;

  String? brand;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  String? notes;

  bool isDefault;

  String? title;

  String? size;

  String? department;

  String? material;

  String? style;

  String? gender;

  String? itemType;

  String? sizeSystem;

  String? color;

  num sortOrder;

  num? weightOz;

  String scope;

  List<String>? descriptionVariants;

  List<String>? titleVariants;

  String? defaultForCategory;

  bool defaultForAll;

  String? shareToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMeTemplatesItem &&
    other.condition == condition &&
    _deepEquality.equals(other.tags, tags) &&
    other.description == description &&
    other.pattern == pattern &&
    other.id == id &&
    other.brand == brand &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.notes == notes &&
    other.isDefault == isDefault &&
    other.title == title &&
    other.size == size &&
    other.department == department &&
    other.material == material &&
    other.style == style &&
    other.gender == gender &&
    other.itemType == itemType &&
    other.sizeSystem == sizeSystem &&
    other.color == color &&
    other.sortOrder == sortOrder &&
    other.weightOz == weightOz &&
    other.scope == scope &&
    _deepEquality.equals(other.descriptionVariants, descriptionVariants) &&
    _deepEquality.equals(other.titleVariants, titleVariants) &&
    other.defaultForCategory == defaultForCategory &&
    other.defaultForAll == defaultForAll &&
    other.shareToken == shareToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition == null ? 0 : condition!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (id.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (isDefault.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (sortOrder.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (scope.hashCode) +
    (descriptionVariants == null ? 0 : descriptionVariants!.hashCode) +
    (titleVariants == null ? 0 : titleVariants!.hashCode) +
    (defaultForCategory == null ? 0 : defaultForCategory!.hashCode) +
    (defaultForAll.hashCode) +
    (shareToken == null ? 0 : shareToken!.hashCode);

  @override
  String toString() => 'ListMeTemplatesItem[condition=$condition, tags=$tags, description=$description, pattern=$pattern, id=$id, brand=$brand, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, notes=$notes, isDefault=$isDefault, title=$title, size=$size, department=$department, material=$material, style=$style, gender=$gender, itemType=$itemType, sizeSystem=$sizeSystem, color=$color, sortOrder=$sortOrder, weightOz=$weightOz, scope=$scope, descriptionVariants=$descriptionVariants, titleVariants=$titleVariants, defaultForCategory=$defaultForCategory, defaultForAll=$defaultForAll, shareToken=$shareToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.pattern != null) {
      json[r'pattern'] = this.pattern;
    } else {
      json[r'pattern'] = null;
    }
      json[r'id'] = this.id;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'isDefault'] = this.isDefault;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.department != null) {
      json[r'department'] = this.department;
    } else {
      json[r'department'] = null;
    }
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
    }
    if (this.style != null) {
      json[r'style'] = this.style;
    } else {
      json[r'style'] = null;
    }
    if (this.gender != null) {
      json[r'gender'] = this.gender;
    } else {
      json[r'gender'] = null;
    }
    if (this.itemType != null) {
      json[r'itemType'] = this.itemType;
    } else {
      json[r'itemType'] = null;
    }
    if (this.sizeSystem != null) {
      json[r'sizeSystem'] = this.sizeSystem;
    } else {
      json[r'sizeSystem'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
      json[r'sortOrder'] = this.sortOrder;
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
      json[r'scope'] = this.scope;
    if (this.descriptionVariants != null) {
      json[r'descriptionVariants'] = this.descriptionVariants;
    } else {
      json[r'descriptionVariants'] = null;
    }
    if (this.titleVariants != null) {
      json[r'titleVariants'] = this.titleVariants;
    } else {
      json[r'titleVariants'] = null;
    }
    if (this.defaultForCategory != null) {
      json[r'defaultForCategory'] = this.defaultForCategory;
    } else {
      json[r'defaultForCategory'] = null;
    }
      json[r'defaultForAll'] = this.defaultForAll;
    if (this.shareToken != null) {
      json[r'shareToken'] = this.shareToken;
    } else {
      json[r'shareToken'] = null;
    }
    return json;
  }

  /// Returns a new [ListMeTemplatesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMeTemplatesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMeTemplatesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMeTemplatesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListMeTemplatesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListMeTemplatesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMeTemplatesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMeTemplatesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListMeTemplatesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListMeTemplatesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListMeTemplatesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListMeTemplatesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListMeTemplatesItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListMeTemplatesItem[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'sortOrder'), 'Required key "ListMeTemplatesItem[sortOrder]" is missing from JSON.');
        assert(json[r'sortOrder'] != null, 'Required key "ListMeTemplatesItem[sortOrder]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "ListMeTemplatesItem[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "ListMeTemplatesItem[scope]" has a null value in JSON.');
        assert(json.containsKey(r'defaultForAll'), 'Required key "ListMeTemplatesItem[defaultForAll]" is missing from JSON.');
        assert(json[r'defaultForAll'] != null, 'Required key "ListMeTemplatesItem[defaultForAll]" has a null value in JSON.');
        return true;
      }());

      return ListMeTemplatesItem(
        condition: mapValueOfType<String>(json, r'condition'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        description: mapValueOfType<String>(json, r'description'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        id: mapValueOfType<String>(json, r'id')!,
        brand: mapValueOfType<String>(json, r'brand'),
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        notes: mapValueOfType<String>(json, r'notes'),
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        title: mapValueOfType<String>(json, r'title'),
        size: mapValueOfType<String>(json, r'size'),
        department: mapValueOfType<String>(json, r'department'),
        material: mapValueOfType<String>(json, r'material'),
        style: mapValueOfType<String>(json, r'style'),
        gender: mapValueOfType<String>(json, r'gender'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        color: mapValueOfType<String>(json, r'color'),
        sortOrder: num.parse('${json[r'sortOrder']}'),
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        scope: mapValueOfType<String>(json, r'scope')!,
        descriptionVariants: json[r'descriptionVariants'] is Iterable
            ? (json[r'descriptionVariants'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        titleVariants: json[r'titleVariants'] is Iterable
            ? (json[r'titleVariants'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        defaultForCategory: mapValueOfType<String>(json, r'defaultForCategory'),
        defaultForAll: mapValueOfType<bool>(json, r'defaultForAll')!,
        shareToken: mapValueOfType<String>(json, r'shareToken'),
      );
    }
    return null;
  }

  static List<ListMeTemplatesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMeTemplatesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMeTemplatesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMeTemplatesItem> mapFromJson(dynamic json) {
    final map = <String, ListMeTemplatesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMeTemplatesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMeTemplatesItem-objects as value to a dart map
  static Map<String, List<ListMeTemplatesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMeTemplatesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMeTemplatesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'createdAt',
    'updatedAt',
    'userId',
    'isDefault',
    'sortOrder',
    'scope',
    'defaultForAll',
  };
}

