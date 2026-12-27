//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowCatalogResponseDataConditionOperators {
  /// Returns a new [GetWorkflowCatalogResponseDataConditionOperators] instance.
  GetWorkflowCatalogResponseDataConditionOperators({
    required this.op,
    required this.label,
    this.appliesTo = const [],
  });

  GetWorkflowCatalogResponseDataConditionOperatorsOpEnum op;

  String label;

  /// Value kinds the operator applies to, for the builder's operator menu.
  List<GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem> appliesTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowCatalogResponseDataConditionOperators &&
    other.op == op &&
    other.label == label &&
    _deepEquality.equals(other.appliesTo, appliesTo);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (op.hashCode) +
    (label.hashCode) +
    (appliesTo.hashCode);

  @override
  String toString() => 'GetWorkflowCatalogResponseDataConditionOperators[op=$op, label=$label, appliesTo=$appliesTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'op'] = this.op;
      json[r'label'] = this.label;
      json[r'appliesTo'] = this.appliesTo;
    return json;
  }

  /// Returns a new [GetWorkflowCatalogResponseDataConditionOperators] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowCatalogResponseDataConditionOperators? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'op'), 'Required key "GetWorkflowCatalogResponseDataConditionOperators[op]" is missing from JSON.');
        assert(json[r'op'] != null, 'Required key "GetWorkflowCatalogResponseDataConditionOperators[op]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorkflowCatalogResponseDataConditionOperators[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorkflowCatalogResponseDataConditionOperators[label]" has a null value in JSON.');
        assert(json.containsKey(r'appliesTo'), 'Required key "GetWorkflowCatalogResponseDataConditionOperators[appliesTo]" is missing from JSON.');
        assert(json[r'appliesTo'] != null, 'Required key "GetWorkflowCatalogResponseDataConditionOperators[appliesTo]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowCatalogResponseDataConditionOperators(
        op: GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.fromJson(json[r'op'])!,
        label: mapValueOfType<String>(json, r'label')!,
        appliesTo: GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem.listFromJson(json[r'appliesTo']),
      );
    }
    return null;
  }

  static List<GetWorkflowCatalogResponseDataConditionOperators> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataConditionOperators>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataConditionOperators.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowCatalogResponseDataConditionOperators> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowCatalogResponseDataConditionOperators>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowCatalogResponseDataConditionOperators.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowCatalogResponseDataConditionOperators-objects as value to a dart map
  static Map<String, List<GetWorkflowCatalogResponseDataConditionOperators>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowCatalogResponseDataConditionOperators>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowCatalogResponseDataConditionOperators.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'op',
    'label',
    'appliesTo',
  };
}


enum GetWorkflowCatalogResponseDataConditionOperatorsOpEnum {
  in_._(r'in'),
  matches._(r'matches'),
  before._(r'before'),
  eq._(r'eq'),
  neq._(r'neq'),
  gt._(r'gt'),
  gte._(r'gte'),
  lt._(r'lt'),
  lte._(r'lte'),
  exists._(r'exists'),
  between._(r'between'),
  contains._(r'contains'),
  notContains._(r'not_contains'),
  startsWith._(r'starts_with'),
  endsWith._(r'ends_with'),
  notIn._(r'not_in'),
  notExists._(r'not_exists'),
  isEmpty._(r'is_empty'),
  notEmpty._(r'not_empty'),
  isTrue._(r'is_true'),
  isFalse._(r'is_false'),
  after._(r'after'),
  withinLast._(r'within_last'),
  olderThan._(r'older_than'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowCatalogResponseDataConditionOperatorsOpEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataConditionOperatorsOpEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowCatalogResponseDataConditionOperatorsOpEnum? fromJson(dynamic value) => GetWorkflowCatalogResponseDataConditionOperatorsOpEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowCatalogResponseDataConditionOperatorsOpEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowCatalogResponseDataConditionOperatorsOpEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseDataConditionOperatorsOpEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowCatalogResponseDataConditionOperatorsOpEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowCatalogResponseDataConditionOperatorsOpEnum].
class GetWorkflowCatalogResponseDataConditionOperatorsOpEnumTypeTransformer {
  factory GetWorkflowCatalogResponseDataConditionOperatorsOpEnumTypeTransformer() => _instance ??= const GetWorkflowCatalogResponseDataConditionOperatorsOpEnumTypeTransformer._();

  const GetWorkflowCatalogResponseDataConditionOperatorsOpEnumTypeTransformer._();

  String encode(GetWorkflowCatalogResponseDataConditionOperatorsOpEnum data) => data._value;

  /// Returns the instance of [GetWorkflowCatalogResponseDataConditionOperatorsOpEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowCatalogResponseDataConditionOperatorsOpEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowCatalogResponseDataConditionOperatorsOpEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'in': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.in_;
        case r'matches': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.matches;
        case r'before': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.before;
        case r'eq': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.eq;
        case r'neq': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.neq;
        case r'gt': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.gt;
        case r'gte': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.gte;
        case r'lt': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.lt;
        case r'lte': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.lte;
        case r'exists': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.exists;
        case r'between': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.between;
        case r'contains': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.contains;
        case r'not_contains': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.notContains;
        case r'starts_with': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.startsWith;
        case r'ends_with': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.endsWith;
        case r'not_in': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.notIn;
        case r'not_exists': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.notExists;
        case r'is_empty': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.isEmpty;
        case r'not_empty': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.notEmpty;
        case r'is_true': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.isTrue;
        case r'is_false': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.isFalse;
        case r'after': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.after;
        case r'within_last': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.withinLast;
        case r'older_than': return GetWorkflowCatalogResponseDataConditionOperatorsOpEnum.olderThan;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowCatalogResponseDataConditionOperatorsOpEnumTypeTransformer? _instance;
}


