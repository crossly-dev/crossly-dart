//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRuleRequestConditions {
  /// Returns a new [CreateFieldRuleRequestConditions] instance.
  CreateFieldRuleRequestConditions({
    this.match,
    this.items = const [],
  });

  CreateFieldRuleRequestConditionsMatchEnum? match;

  List<CreateFieldRuleRequestConditionsItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRuleRequestConditions &&
    other.match == match &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (match == null ? 0 : match!.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'CreateFieldRuleRequestConditions[match=$match, items=$items]';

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

  /// Returns a new [CreateFieldRuleRequestConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRuleRequestConditions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateFieldRuleRequestConditions(
        match: CreateFieldRuleRequestConditionsMatchEnum.fromJson(json[r'match']),
        items: CreateFieldRuleRequestConditionsItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<CreateFieldRuleRequestConditions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestConditions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestConditions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRuleRequestConditions> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRuleRequestConditions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRuleRequestConditions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRuleRequestConditions-objects as value to a dart map
  static Map<String, List<CreateFieldRuleRequestConditions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRuleRequestConditions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRuleRequestConditions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateFieldRuleRequestConditionsMatchEnum {
  all._(r'all'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRuleRequestConditionsMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRuleRequestConditionsMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRuleRequestConditionsMatchEnum? fromJson(dynamic value) => CreateFieldRuleRequestConditionsMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRuleRequestConditionsMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRuleRequestConditionsMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestConditionsMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestConditionsMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestConditionsMatchEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestConditionsMatchEnum].
class CreateFieldRuleRequestConditionsMatchEnumTypeTransformer {
  factory CreateFieldRuleRequestConditionsMatchEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestConditionsMatchEnumTypeTransformer._();

  const CreateFieldRuleRequestConditionsMatchEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestConditionsMatchEnum data) => data._value;

  /// Returns the instance of [CreateFieldRuleRequestConditionsMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestConditionsMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRuleRequestConditionsMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateFieldRuleRequestConditionsMatchEnum.all;
        case r'any': return CreateFieldRuleRequestConditionsMatchEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRuleRequestConditionsMatchEnumTypeTransformer? _instance;
}


