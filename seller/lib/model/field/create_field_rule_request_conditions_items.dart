//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRuleRequestConditionsItems {
  /// Returns a new [CreateFieldRuleRequestConditionsItems] instance.
  CreateFieldRuleRequestConditionsItems({
    @required this.field,
    @required this.op,
    this.value,
    this.valueMax,
  });

  CreateFieldRuleRequestConditionsItemsFieldEnum field;

  CreateFieldRuleRequestConditionsItemsOpEnum op;

  /// Text, a number (price, in DOLLARS), or a list for in / not_in.
  Object value;

  /// Upper bound for `between` (price, DOLLARS, inclusive).
  num valueMax;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRuleRequestConditionsItems &&
     other.field == field &&
     other.op == op &&
     other.value == value &&
     other.valueMax == valueMax;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (field == null ? 0 : field.hashCode) +
    (op == null ? 0 : op.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (valueMax == null ? 0 : valueMax.hashCode);

  @override
  String toString() => 'CreateFieldRuleRequestConditionsItems[field=$field, op=$op, value=$value, valueMax=$valueMax]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'field'] = field;
      json[r'op'] = op;
    if (value != null) {
      json[r'value'] = value;
    }
    if (valueMax != null) {
      json[r'valueMax'] = valueMax;
    }
    return json;
  }

  /// Returns a new [CreateFieldRuleRequestConditionsItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRuleRequestConditionsItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFieldRuleRequestConditionsItems(
        field: CreateFieldRuleRequestConditionsItemsFieldEnum.fromJson(json[r'field']),
        op: CreateFieldRuleRequestConditionsItemsOpEnum.fromJson(json[r'op']),
        value: mapValueOfType<Object>(json, r'value'),
        valueMax: json[r'valueMax'] == null
          ? null
          : num.parse(json[r'valueMax'].toString()),
      );
    }
    return null;
  }

  static List<CreateFieldRuleRequestConditionsItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequestConditionsItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequestConditionsItems>[];

  static Map<String, CreateFieldRuleRequestConditionsItems> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRuleRequestConditionsItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFieldRuleRequestConditionsItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRuleRequestConditionsItems-objects as value to a dart map
  static Map<String, List<CreateFieldRuleRequestConditionsItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFieldRuleRequestConditionsItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFieldRuleRequestConditionsItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFieldRuleRequestConditionsItemsFieldEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFieldRuleRequestConditionsItemsFieldEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'brand');
  static const description = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'description');
  static const category = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'category');
  static const sku = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'sku');
  static const condition = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'condition');
  static const size = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'size');
  static const material = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'material');
  static const color = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'color');
  static const title = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'title');
  static const price = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'price');
  static const tag = CreateFieldRuleRequestConditionsItemsFieldEnum._(r'tag');

  /// List of all possible values in this [enum][CreateFieldRuleRequestConditionsItemsFieldEnum].
  static const values = <CreateFieldRuleRequestConditionsItemsFieldEnum>[
    brand,
    description,
    category,
    sku,
    condition,
    size,
    material,
    color,
    title,
    price,
    tag,
  ];

  static CreateFieldRuleRequestConditionsItemsFieldEnum fromJson(dynamic value) =>
    CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer().decode(value);

  static List<CreateFieldRuleRequestConditionsItemsFieldEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequestConditionsItemsFieldEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequestConditionsItemsFieldEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestConditionsItemsFieldEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestConditionsItemsFieldEnum].
class CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer {
  factory CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer._();

  const CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestConditionsItemsFieldEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFieldRuleRequestConditionsItemsFieldEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestConditionsItemsFieldEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return CreateFieldRuleRequestConditionsItemsFieldEnum.brand;
        case r'description': return CreateFieldRuleRequestConditionsItemsFieldEnum.description;
        case r'category': return CreateFieldRuleRequestConditionsItemsFieldEnum.category;
        case r'sku': return CreateFieldRuleRequestConditionsItemsFieldEnum.sku;
        case r'condition': return CreateFieldRuleRequestConditionsItemsFieldEnum.condition;
        case r'size': return CreateFieldRuleRequestConditionsItemsFieldEnum.size;
        case r'material': return CreateFieldRuleRequestConditionsItemsFieldEnum.material;
        case r'color': return CreateFieldRuleRequestConditionsItemsFieldEnum.color;
        case r'title': return CreateFieldRuleRequestConditionsItemsFieldEnum.title;
        case r'price': return CreateFieldRuleRequestConditionsItemsFieldEnum.price;
        case r'tag': return CreateFieldRuleRequestConditionsItemsFieldEnum.tag;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer] instance.
  static CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer _instance;
}



class CreateFieldRuleRequestConditionsItemsOpEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFieldRuleRequestConditionsItemsOpEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const in_ = CreateFieldRuleRequestConditionsItemsOpEnum._(r'in');
  static const matches = CreateFieldRuleRequestConditionsItemsOpEnum._(r'matches');
  static const eq = CreateFieldRuleRequestConditionsItemsOpEnum._(r'eq');
  static const gt = CreateFieldRuleRequestConditionsItemsOpEnum._(r'gt');
  static const gte = CreateFieldRuleRequestConditionsItemsOpEnum._(r'gte');
  static const lt = CreateFieldRuleRequestConditionsItemsOpEnum._(r'lt');
  static const lte = CreateFieldRuleRequestConditionsItemsOpEnum._(r'lte');
  static const between = CreateFieldRuleRequestConditionsItemsOpEnum._(r'between');
  static const contains = CreateFieldRuleRequestConditionsItemsOpEnum._(r'contains');
  static const notContains = CreateFieldRuleRequestConditionsItemsOpEnum._(r'not_contains');
  static const startsWith = CreateFieldRuleRequestConditionsItemsOpEnum._(r'starts_with');
  static const endsWith = CreateFieldRuleRequestConditionsItemsOpEnum._(r'ends_with');
  static const notIn = CreateFieldRuleRequestConditionsItemsOpEnum._(r'not_in');
  static const isEmpty = CreateFieldRuleRequestConditionsItemsOpEnum._(r'is_empty');
  static const equals = CreateFieldRuleRequestConditionsItemsOpEnum._(r'equals');
  static const notEquals = CreateFieldRuleRequestConditionsItemsOpEnum._(r'not_equals');
  static const isNotEmpty = CreateFieldRuleRequestConditionsItemsOpEnum._(r'is_not_empty');

  /// List of all possible values in this [enum][CreateFieldRuleRequestConditionsItemsOpEnum].
  static const values = <CreateFieldRuleRequestConditionsItemsOpEnum>[
    in_,
    matches,
    eq,
    gt,
    gte,
    lt,
    lte,
    between,
    contains,
    notContains,
    startsWith,
    endsWith,
    notIn,
    isEmpty,
    equals,
    notEquals,
    isNotEmpty,
  ];

  static CreateFieldRuleRequestConditionsItemsOpEnum fromJson(dynamic value) =>
    CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer().decode(value);

  static List<CreateFieldRuleRequestConditionsItemsOpEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequestConditionsItemsOpEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequestConditionsItemsOpEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestConditionsItemsOpEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestConditionsItemsOpEnum].
class CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer {
  factory CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer._();

  const CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestConditionsItemsOpEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFieldRuleRequestConditionsItemsOpEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestConditionsItemsOpEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'in': return CreateFieldRuleRequestConditionsItemsOpEnum.in_;
        case r'matches': return CreateFieldRuleRequestConditionsItemsOpEnum.matches;
        case r'eq': return CreateFieldRuleRequestConditionsItemsOpEnum.eq;
        case r'gt': return CreateFieldRuleRequestConditionsItemsOpEnum.gt;
        case r'gte': return CreateFieldRuleRequestConditionsItemsOpEnum.gte;
        case r'lt': return CreateFieldRuleRequestConditionsItemsOpEnum.lt;
        case r'lte': return CreateFieldRuleRequestConditionsItemsOpEnum.lte;
        case r'between': return CreateFieldRuleRequestConditionsItemsOpEnum.between;
        case r'contains': return CreateFieldRuleRequestConditionsItemsOpEnum.contains;
        case r'not_contains': return CreateFieldRuleRequestConditionsItemsOpEnum.notContains;
        case r'starts_with': return CreateFieldRuleRequestConditionsItemsOpEnum.startsWith;
        case r'ends_with': return CreateFieldRuleRequestConditionsItemsOpEnum.endsWith;
        case r'not_in': return CreateFieldRuleRequestConditionsItemsOpEnum.notIn;
        case r'is_empty': return CreateFieldRuleRequestConditionsItemsOpEnum.isEmpty;
        case r'equals': return CreateFieldRuleRequestConditionsItemsOpEnum.equals;
        case r'not_equals': return CreateFieldRuleRequestConditionsItemsOpEnum.notEquals;
        case r'is_not_empty': return CreateFieldRuleRequestConditionsItemsOpEnum.isNotEmpty;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer] instance.
  static CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer _instance;
}


