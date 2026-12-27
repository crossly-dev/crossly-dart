//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateResponseDataResolutionMatched {
  /// Returns a new [CreateDetectedEventSimulateResponseDataResolutionMatched] instance.
  CreateDetectedEventSimulateResponseDataResolutionMatched({
    required this.ruleId,
    required this.branch,
    this.actions = const [],
  });

  String ruleId;

  CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum branch;

  List<Object> actions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateResponseDataResolutionMatched &&
    other.ruleId == ruleId &&
    other.branch == branch &&
    _deepEquality.equals(other.actions, actions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ruleId.hashCode) +
    (branch.hashCode) +
    (actions.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateResponseDataResolutionMatched[ruleId=$ruleId, branch=$branch, actions=$actions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ruleId'] = this.ruleId;
      json[r'branch'] = this.branch;
      json[r'actions'] = this.actions;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateResponseDataResolutionMatched] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateResponseDataResolutionMatched? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ruleId'), 'Required key "CreateDetectedEventSimulateResponseDataResolutionMatched[ruleId]" is missing from JSON.');
        assert(json[r'ruleId'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolutionMatched[ruleId]" has a null value in JSON.');
        assert(json.containsKey(r'branch'), 'Required key "CreateDetectedEventSimulateResponseDataResolutionMatched[branch]" is missing from JSON.');
        assert(json[r'branch'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolutionMatched[branch]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "CreateDetectedEventSimulateResponseDataResolutionMatched[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "CreateDetectedEventSimulateResponseDataResolutionMatched[actions]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateResponseDataResolutionMatched(
        ruleId: mapValueOfType<String>(json, r'ruleId')!,
        branch: CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum.fromJson(json[r'branch'])!,
        actions: json[r'actions'] is Iterable
            ? (json[r'actions'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateResponseDataResolutionMatched> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateResponseDataResolutionMatched>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateResponseDataResolutionMatched.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateResponseDataResolutionMatched> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateResponseDataResolutionMatched>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateResponseDataResolutionMatched.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateResponseDataResolutionMatched-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateResponseDataResolutionMatched>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateResponseDataResolutionMatched>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateResponseDataResolutionMatched.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ruleId',
    'branch',
    'actions',
  };
}


enum CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum {
  then._(r'then'),
  else_._(r'else'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum? fromJson(dynamic value) => CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum] to String,
/// and [decode] dynamic data back to [CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum].
class CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnumTypeTransformer {
  factory CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnumTypeTransformer() => _instance ??= const CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnumTypeTransformer._();

  const CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnumTypeTransformer._();

  String encode(CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum data) => data._value;

  /// Returns the instance of [CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'then': return CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum.then;
        case r'else': return CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnum.else_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDetectedEventSimulateResponseDataResolutionMatchedBranchEnumTypeTransformer? _instance;
}


