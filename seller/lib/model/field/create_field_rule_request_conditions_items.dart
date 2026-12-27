//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRuleRequestConditionsItems {
  /// Returns a new [CreateFieldRuleRequestConditionsItems] instance.
  CreateFieldRuleRequestConditionsItems({
    required this.field,
    required this.op,
    this.value,
    this.valueMax,
  });

  CreateFieldRuleRequestConditionsItemsFieldEnum field;

  CreateFieldRuleRequestConditionsItemsOpEnum op;

  /// Text, a number (price, in DOLLARS), or a list for in / not_in.
  Object? value;

  /// Upper bound for `between` (price, DOLLARS, inclusive).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? valueMax;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRuleRequestConditionsItems &&
    other.field == field &&
    other.op == op &&
    other.value == value &&
    other.valueMax == valueMax;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (field.hashCode) +
    (op.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (valueMax == null ? 0 : valueMax!.hashCode);

  @override
  String toString() => 'CreateFieldRuleRequestConditionsItems[field=$field, op=$op, value=$value, valueMax=$valueMax]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'field'] = this.field;
      json[r'op'] = this.op;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.valueMax != null) {
      json[r'valueMax'] = this.valueMax;
    } else {
      json[r'valueMax'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFieldRuleRequestConditionsItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRuleRequestConditionsItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'field'), 'Required key "CreateFieldRuleRequestConditionsItems[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "CreateFieldRuleRequestConditionsItems[field]" has a null value in JSON.');
        assert(json.containsKey(r'op'), 'Required key "CreateFieldRuleRequestConditionsItems[op]" is missing from JSON.');
        assert(json[r'op'] != null, 'Required key "CreateFieldRuleRequestConditionsItems[op]" has a null value in JSON.');
        return true;
      }());

      return CreateFieldRuleRequestConditionsItems(
        field: CreateFieldRuleRequestConditionsItemsFieldEnum.fromJson(json[r'field'])!,
        op: CreateFieldRuleRequestConditionsItemsOpEnum.fromJson(json[r'op'])!,
        value: mapValueOfType<Object>(json, r'value'),
        valueMax: json[r'valueMax'] == null
            ? null
            : num.parse('${json[r'valueMax']}'),
      );
    }
    return null;
  }

  static List<CreateFieldRuleRequestConditionsItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestConditionsItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestConditionsItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRuleRequestConditionsItems> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRuleRequestConditionsItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRuleRequestConditionsItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRuleRequestConditionsItems-objects as value to a dart map
  static Map<String, List<CreateFieldRuleRequestConditionsItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRuleRequestConditionsItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRuleRequestConditionsItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'field',
    'op',
  };
}


enum CreateFieldRuleRequestConditionsItemsFieldEnum {
  condition._(r'condition'),
  description._(r'description'),
  brand._(r'brand'),
  category._(r'category'),
  title._(r'title'),
  price._(r'price'),
  size._(r'size'),
  tag._(r'tag'),
  sku._(r'sku'),
  material._(r'material'),
  color._(r'color'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRuleRequestConditionsItemsFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRuleRequestConditionsItemsFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRuleRequestConditionsItemsFieldEnum? fromJson(dynamic value) => CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRuleRequestConditionsItemsFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRuleRequestConditionsItemsFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestConditionsItemsFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestConditionsItemsFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestConditionsItemsFieldEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestConditionsItemsFieldEnum].
class CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer {
  factory CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer._();

  const CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestConditionsItemsFieldEnum data) => data._value;

  /// Returns the instance of [CreateFieldRuleRequestConditionsItemsFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestConditionsItemsFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRuleRequestConditionsItemsFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return CreateFieldRuleRequestConditionsItemsFieldEnum.condition;
        case r'description': return CreateFieldRuleRequestConditionsItemsFieldEnum.description;
        case r'brand': return CreateFieldRuleRequestConditionsItemsFieldEnum.brand;
        case r'category': return CreateFieldRuleRequestConditionsItemsFieldEnum.category;
        case r'title': return CreateFieldRuleRequestConditionsItemsFieldEnum.title;
        case r'price': return CreateFieldRuleRequestConditionsItemsFieldEnum.price;
        case r'size': return CreateFieldRuleRequestConditionsItemsFieldEnum.size;
        case r'tag': return CreateFieldRuleRequestConditionsItemsFieldEnum.tag;
        case r'sku': return CreateFieldRuleRequestConditionsItemsFieldEnum.sku;
        case r'material': return CreateFieldRuleRequestConditionsItemsFieldEnum.material;
        case r'color': return CreateFieldRuleRequestConditionsItemsFieldEnum.color;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRuleRequestConditionsItemsFieldEnumTypeTransformer? _instance;
}



enum CreateFieldRuleRequestConditionsItemsOpEnum {
  in_._(r'in'),
  matches._(r'matches'),
  eq._(r'eq'),
  gt._(r'gt'),
  gte._(r'gte'),
  lt._(r'lt'),
  lte._(r'lte'),
  between._(r'between'),
  contains._(r'contains'),
  notContains._(r'not_contains'),
  startsWith._(r'starts_with'),
  endsWith._(r'ends_with'),
  notIn._(r'not_in'),
  isEmpty._(r'is_empty'),
  equals._(r'equals'),
  notEquals._(r'not_equals'),
  isNotEmpty._(r'is_not_empty'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRuleRequestConditionsItemsOpEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRuleRequestConditionsItemsOpEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRuleRequestConditionsItemsOpEnum? fromJson(dynamic value) => CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRuleRequestConditionsItemsOpEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRuleRequestConditionsItemsOpEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestConditionsItemsOpEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestConditionsItemsOpEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestConditionsItemsOpEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestConditionsItemsOpEnum].
class CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer {
  factory CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer._();

  const CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestConditionsItemsOpEnum data) => data._value;

  /// Returns the instance of [CreateFieldRuleRequestConditionsItemsOpEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestConditionsItemsOpEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRuleRequestConditionsItemsOpEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRuleRequestConditionsItemsOpEnumTypeTransformer? _instance;
}


