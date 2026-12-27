//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewResponseDataTrace {
  /// Returns a new [CreateFieldRulePreviewResponseDataTrace] instance.
  CreateFieldRulePreviewResponseDataTrace({
    required this.ruleId,
    required this.name,
    required this.field,
    required this.status,
    this.before,
    this.after,
    this.errors = const [],
  });

  String ruleId;

  String name;

  /// \"title\" | \"description\" | \"attribute:brand\" | \"item_specific:Department\".
  String field;

  CreateFieldRulePreviewResponseDataTraceStatusEnum status;

  String? before;

  String? after;

  List<String>? errors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewResponseDataTrace &&
    other.ruleId == ruleId &&
    other.name == name &&
    other.field == field &&
    other.status == status &&
    other.before == before &&
    other.after == after &&
    _deepEquality.equals(other.errors, errors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ruleId.hashCode) +
    (name.hashCode) +
    (field.hashCode) +
    (status.hashCode) +
    (before == null ? 0 : before!.hashCode) +
    (after == null ? 0 : after!.hashCode) +
    (errors == null ? 0 : errors!.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewResponseDataTrace[ruleId=$ruleId, name=$name, field=$field, status=$status, before=$before, after=$after, errors=$errors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ruleId'] = this.ruleId;
      json[r'name'] = this.name;
      json[r'field'] = this.field;
      json[r'status'] = this.status;
    if (this.before != null) {
      json[r'before'] = this.before;
    } else {
      json[r'before'] = null;
    }
    if (this.after != null) {
      json[r'after'] = this.after;
    } else {
      json[r'after'] = null;
    }
    if (this.errors != null) {
      json[r'errors'] = this.errors;
    } else {
      json[r'errors'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewResponseDataTrace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewResponseDataTrace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ruleId'), 'Required key "CreateFieldRulePreviewResponseDataTrace[ruleId]" is missing from JSON.');
        assert(json[r'ruleId'] != null, 'Required key "CreateFieldRulePreviewResponseDataTrace[ruleId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateFieldRulePreviewResponseDataTrace[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateFieldRulePreviewResponseDataTrace[name]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "CreateFieldRulePreviewResponseDataTrace[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "CreateFieldRulePreviewResponseDataTrace[field]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateFieldRulePreviewResponseDataTrace[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateFieldRulePreviewResponseDataTrace[status]" has a null value in JSON.');
        return true;
      }());

      return CreateFieldRulePreviewResponseDataTrace(
        ruleId: mapValueOfType<String>(json, r'ruleId')!,
        name: mapValueOfType<String>(json, r'name')!,
        field: mapValueOfType<String>(json, r'field')!,
        status: CreateFieldRulePreviewResponseDataTraceStatusEnum.fromJson(json[r'status'])!,
        before: mapValueOfType<String>(json, r'before'),
        after: mapValueOfType<String>(json, r'after'),
        errors: json[r'errors'] is Iterable
            ? (json[r'errors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewResponseDataTrace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewResponseDataTrace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewResponseDataTrace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRulePreviewResponseDataTrace> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewResponseDataTrace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRulePreviewResponseDataTrace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewResponseDataTrace-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewResponseDataTrace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRulePreviewResponseDataTrace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRulePreviewResponseDataTrace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ruleId',
    'name',
    'field',
    'status',
  };
}


enum CreateFieldRulePreviewResponseDataTraceStatusEnum {
  applied._(r'applied'),
  noMatch._(r'no_match'),
  overridden._(r'overridden'),
  disabled._(r'disabled'),
  unchanged._(r'unchanged'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRulePreviewResponseDataTraceStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRulePreviewResponseDataTraceStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRulePreviewResponseDataTraceStatusEnum? fromJson(dynamic value) => CreateFieldRulePreviewResponseDataTraceStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRulePreviewResponseDataTraceStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRulePreviewResponseDataTraceStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRulePreviewResponseDataTraceStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRulePreviewResponseDataTraceStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRulePreviewResponseDataTraceStatusEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRulePreviewResponseDataTraceStatusEnum].
class CreateFieldRulePreviewResponseDataTraceStatusEnumTypeTransformer {
  factory CreateFieldRulePreviewResponseDataTraceStatusEnumTypeTransformer() => _instance ??= const CreateFieldRulePreviewResponseDataTraceStatusEnumTypeTransformer._();

  const CreateFieldRulePreviewResponseDataTraceStatusEnumTypeTransformer._();

  String encode(CreateFieldRulePreviewResponseDataTraceStatusEnum data) => data._value;

  /// Returns the instance of [CreateFieldRulePreviewResponseDataTraceStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRulePreviewResponseDataTraceStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRulePreviewResponseDataTraceStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'applied': return CreateFieldRulePreviewResponseDataTraceStatusEnum.applied;
        case r'no_match': return CreateFieldRulePreviewResponseDataTraceStatusEnum.noMatch;
        case r'overridden': return CreateFieldRulePreviewResponseDataTraceStatusEnum.overridden;
        case r'disabled': return CreateFieldRulePreviewResponseDataTraceStatusEnum.disabled;
        case r'unchanged': return CreateFieldRulePreviewResponseDataTraceStatusEnum.unchanged;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRulePreviewResponseDataTraceStatusEnumTypeTransformer? _instance;
}


