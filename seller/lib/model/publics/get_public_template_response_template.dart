//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPublicTemplateResponseTemplate {
  /// Returns a new [GetPublicTemplateResponseTemplate] instance.
  GetPublicTemplateResponseTemplate({
    required this.id,
    required this.scope,
    required this.name,
    this.notes,
    this.description,
    this.descriptionVariants = const [],
    this.title,
    this.titleVariants = const [],
    this.brand,
    this.condition,
    this.color,
    this.material,
    this.size,
    this.sizeSystem,
    this.weightOz,
    this.department,
    this.gender,
    this.style,
    this.pattern,
    this.itemType,
    this.tags = const [],
    required this.createdAt,
  });

  String id;

  String scope;

  String name;

  String? notes;

  String? description;

  List<String>? descriptionVariants;

  String? title;

  List<String>? titleVariants;

  String? brand;

  String? condition;

  String? color;

  String? material;

  String? size;

  String? sizeSystem;

  num? weightOz;

  String? department;

  String? gender;

  String? style;

  String? pattern;

  String? itemType;

  List<String>? tags;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPublicTemplateResponseTemplate &&
    other.id == id &&
    other.scope == scope &&
    other.name == name &&
    other.notes == notes &&
    other.description == description &&
    _deepEquality.equals(other.descriptionVariants, descriptionVariants) &&
    other.title == title &&
    _deepEquality.equals(other.titleVariants, titleVariants) &&
    other.brand == brand &&
    other.condition == condition &&
    other.color == color &&
    other.material == material &&
    other.size == size &&
    other.sizeSystem == sizeSystem &&
    other.weightOz == weightOz &&
    other.department == department &&
    other.gender == gender &&
    other.style == style &&
    other.pattern == pattern &&
    other.itemType == itemType &&
    _deepEquality.equals(other.tags, tags) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (scope.hashCode) +
    (name.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (descriptionVariants == null ? 0 : descriptionVariants!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (titleVariants == null ? 0 : titleVariants!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (color == null ? 0 : color!.hashCode) +
    (material == null ? 0 : material!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (sizeSystem == null ? 0 : sizeSystem!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (department == null ? 0 : department!.hashCode) +
    (gender == null ? 0 : gender!.hashCode) +
    (style == null ? 0 : style!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (itemType == null ? 0 : itemType!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetPublicTemplateResponseTemplate[id=$id, scope=$scope, name=$name, notes=$notes, description=$description, descriptionVariants=$descriptionVariants, title=$title, titleVariants=$titleVariants, brand=$brand, condition=$condition, color=$color, material=$material, size=$size, sizeSystem=$sizeSystem, weightOz=$weightOz, department=$department, gender=$gender, style=$style, pattern=$pattern, itemType=$itemType, tags=$tags, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'scope'] = this.scope;
      json[r'name'] = this.name;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.descriptionVariants != null) {
      json[r'descriptionVariants'] = this.descriptionVariants;
    } else {
      json[r'descriptionVariants'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.titleVariants != null) {
      json[r'titleVariants'] = this.titleVariants;
    } else {
      json[r'titleVariants'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    if (this.material != null) {
      json[r'material'] = this.material;
    } else {
      json[r'material'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.sizeSystem != null) {
      json[r'sizeSystem'] = this.sizeSystem;
    } else {
      json[r'sizeSystem'] = null;
    }
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.department != null) {
      json[r'department'] = this.department;
    } else {
      json[r'department'] = null;
    }
    if (this.gender != null) {
      json[r'gender'] = this.gender;
    } else {
      json[r'gender'] = null;
    }
    if (this.style != null) {
      json[r'style'] = this.style;
    } else {
      json[r'style'] = null;
    }
    if (this.pattern != null) {
      json[r'pattern'] = this.pattern;
    } else {
      json[r'pattern'] = null;
    }
    if (this.itemType != null) {
      json[r'itemType'] = this.itemType;
    } else {
      json[r'itemType'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetPublicTemplateResponseTemplate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPublicTemplateResponseTemplate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetPublicTemplateResponseTemplate[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPublicTemplateResponseTemplate[id]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetPublicTemplateResponseTemplate[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetPublicTemplateResponseTemplate[scope]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetPublicTemplateResponseTemplate[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetPublicTemplateResponseTemplate[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetPublicTemplateResponseTemplate[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetPublicTemplateResponseTemplate[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetPublicTemplateResponseTemplate(
        id: mapValueOfType<String>(json, r'id')!,
        scope: mapValueOfType<String>(json, r'scope')!,
        name: mapValueOfType<String>(json, r'name')!,
        notes: mapValueOfType<String>(json, r'notes'),
        description: mapValueOfType<String>(json, r'description'),
        descriptionVariants: json[r'descriptionVariants'] is Iterable
            ? (json[r'descriptionVariants'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        title: mapValueOfType<String>(json, r'title'),
        titleVariants: json[r'titleVariants'] is Iterable
            ? (json[r'titleVariants'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        brand: mapValueOfType<String>(json, r'brand'),
        condition: mapValueOfType<String>(json, r'condition'),
        color: mapValueOfType<String>(json, r'color'),
        material: mapValueOfType<String>(json, r'material'),
        size: mapValueOfType<String>(json, r'size'),
        sizeSystem: mapValueOfType<String>(json, r'sizeSystem'),
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        department: mapValueOfType<String>(json, r'department'),
        gender: mapValueOfType<String>(json, r'gender'),
        style: mapValueOfType<String>(json, r'style'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        itemType: mapValueOfType<String>(json, r'itemType'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetPublicTemplateResponseTemplate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPublicTemplateResponseTemplate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPublicTemplateResponseTemplate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPublicTemplateResponseTemplate> mapFromJson(dynamic json) {
    final map = <String, GetPublicTemplateResponseTemplate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPublicTemplateResponseTemplate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPublicTemplateResponseTemplate-objects as value to a dart map
  static Map<String, List<GetPublicTemplateResponseTemplate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPublicTemplateResponseTemplate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPublicTemplateResponseTemplate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'scope',
    'name',
    'createdAt',
  };
}

