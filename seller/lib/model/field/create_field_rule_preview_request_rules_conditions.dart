//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewRequestRulesConditions {
  /// Returns a new [CreateFieldRulePreviewRequestRulesConditions] instance.
  CreateFieldRulePreviewRequestRulesConditions({
    this.match,
    this.items = const [],
  });

  CreateFieldRulePreviewRequestRulesConditionsMatchEnum? match;

  List<Map<String, Object>> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewRequestRulesConditions &&
    other.match == match &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (match == null ? 0 : match!.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewRequestRulesConditions[match=$match, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.match != null) {
      json[r'match'] = this.match;
    } else {
      json[r'match'] = null;
    }
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewRequestRulesConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewRequestRulesConditions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateFieldRulePreviewRequestRulesConditions(
        match: CreateFieldRulePreviewRequestRulesConditionsMatchEnum.fromJson(json[r'match']),
        items: json[r'items'] is List ? (json[r'items'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewRequestRulesConditions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewRequestRulesConditions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewRequestRulesConditions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRulePreviewRequestRulesConditions> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewRequestRulesConditions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRulePreviewRequestRulesConditions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewRequestRulesConditions-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewRequestRulesConditions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRulePreviewRequestRulesConditions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRulePreviewRequestRulesConditions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateFieldRulePreviewRequestRulesConditionsMatchEnum {
  all._(r'all'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRulePreviewRequestRulesConditionsMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRulePreviewRequestRulesConditionsMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRulePreviewRequestRulesConditionsMatchEnum? fromJson(dynamic value) => CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRulePreviewRequestRulesConditionsMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRulePreviewRequestRulesConditionsMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewRequestRulesConditionsMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewRequestRulesConditionsMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRulePreviewRequestRulesConditionsMatchEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRulePreviewRequestRulesConditionsMatchEnum].
class CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer {
  factory CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer() => _instance ??= const CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer._();

  const CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer._();

  String encode(CreateFieldRulePreviewRequestRulesConditionsMatchEnum data) => data._value;

  /// Returns the instance of [CreateFieldRulePreviewRequestRulesConditionsMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRulePreviewRequestRulesConditionsMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRulePreviewRequestRulesConditionsMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateFieldRulePreviewRequestRulesConditionsMatchEnum.all;
        case r'any': return CreateFieldRulePreviewRequestRulesConditionsMatchEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer? _instance;
}


