//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantResponseData {
  /// Returns a new [CreateWorldExperiencePlaceAssistantResponseData] instance.
  CreateWorldExperiencePlaceAssistantResponseData({
    required this.explanation,
    this.changes = const [],
    this.checked = const [],
    this.problems = const [],
    required this.applicable,
    required this.lintErrors,
    required this.model,
    required this.keySource,
    this.allowance,
  });

  String explanation;

  /// Path-based changes as proposed (send the accepted ones back to apply).
  List<CreateWorldExperiencePlaceAssistantResponseDataChangesItem> changes;

  List<CreateWorldExperiencePlaceAssistantResponseDataChecked> checked;

  /// Changes the model returned that were malformed (dropped).
  List<String> problems;

  bool applicable;

  num lintErrors;

  String model;

  /// Whose key paid: Crossly's (counted against the plan) or the creator's own.
  CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum keySource;

  CreateWorldExperiencePlaceAssistantResponseDataAllowance? allowance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantResponseData &&
    other.explanation == explanation &&
    _deepEquality.equals(other.changes, changes) &&
    _deepEquality.equals(other.checked, checked) &&
    _deepEquality.equals(other.problems, problems) &&
    other.applicable == applicable &&
    other.lintErrors == lintErrors &&
    other.model == model &&
    other.keySource == keySource &&
    other.allowance == allowance;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (explanation.hashCode) +
    (changes.hashCode) +
    (checked.hashCode) +
    (problems.hashCode) +
    (applicable.hashCode) +
    (lintErrors.hashCode) +
    (model.hashCode) +
    (keySource.hashCode) +
    (allowance == null ? 0 : allowance!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantResponseData[explanation=$explanation, changes=$changes, checked=$checked, problems=$problems, applicable=$applicable, lintErrors=$lintErrors, model=$model, keySource=$keySource, allowance=$allowance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'explanation'] = this.explanation;
      json[r'changes'] = this.changes;
      json[r'checked'] = this.checked;
      json[r'problems'] = this.problems;
      json[r'applicable'] = this.applicable;
      json[r'lintErrors'] = this.lintErrors;
      json[r'model'] = this.model;
      json[r'keySource'] = this.keySource;
    if (this.allowance != null) {
      json[r'allowance'] = this.allowance;
    } else {
      json[r'allowance'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'explanation'), 'Required key "CreateWorldExperiencePlaceAssistantResponseData[explanation]" is missing from JSON.');
        assert(json[r'explanation'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseData[explanation]" has a null value in JSON.');
        assert(json.containsKey(r'changes'), 'Required key "CreateWorldExperiencePlaceAssistantResponseData[changes]" is missing from JSON.');
        assert(json[r'changes'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseData[changes]" has a null value in JSON.');
        assert(json.containsKey(r'checked'), 'Required key "CreateWorldExperiencePlaceAssistantResponseData[checked]" is missing from JSON.');
        assert(json[r'checked'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseData[checked]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "CreateWorldExperiencePlaceAssistantResponseData[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseData[problems]" has a null value in JSON.');
        assert(json.containsKey(r'applicable'), 'Required key "CreateWorldExperiencePlaceAssistantResponseData[applicable]" is missing from JSON.');
        assert(json[r'applicable'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseData[applicable]" has a null value in JSON.');
        assert(json.containsKey(r'lintErrors'), 'Required key "CreateWorldExperiencePlaceAssistantResponseData[lintErrors]" is missing from JSON.');
        assert(json[r'lintErrors'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseData[lintErrors]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "CreateWorldExperiencePlaceAssistantResponseData[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseData[model]" has a null value in JSON.');
        assert(json.containsKey(r'keySource'), 'Required key "CreateWorldExperiencePlaceAssistantResponseData[keySource]" is missing from JSON.');
        assert(json[r'keySource'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseData[keySource]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceAssistantResponseData(
        explanation: mapValueOfType<String>(json, r'explanation')!,
        changes: CreateWorldExperiencePlaceAssistantResponseDataChangesItem.listFromJson(json[r'changes']),
        checked: CreateWorldExperiencePlaceAssistantResponseDataChecked.listFromJson(json[r'checked']),
        problems: json[r'problems'] is Iterable
            ? (json[r'problems'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        applicable: mapValueOfType<bool>(json, r'applicable')!,
        lintErrors: num.parse('${json[r'lintErrors']}'),
        model: mapValueOfType<String>(json, r'model')!,
        keySource: CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum.fromJson(json[r'keySource'])!,
        allowance: CreateWorldExperiencePlaceAssistantResponseDataAllowance.fromJson(json[r'allowance']),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceAssistantResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceAssistantResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceAssistantResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'explanation',
    'changes',
    'checked',
    'problems',
    'applicable',
    'lintErrors',
    'model',
    'keySource',
  };
}

/// Whose key paid: Crossly's (counted against the plan) or the creator's own.
enum CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum {
  crossly._(r'crossly'),
  own._(r'own'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum? fromJson(dynamic value) => CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum].
class CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnumTypeTransformer {
  factory CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnumTypeTransformer._();

  const CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum.crossly;
        case r'own': return CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnum.own;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceAssistantResponseDataKeySourceEnumTypeTransformer? _instance;
}


