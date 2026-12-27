//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteListingWordRuleResponseDataRule {
  /// Returns a new [DeleteListingWordRuleResponseDataRule] instance.
  DeleteListingWordRuleResponseDataRule({
    required this.id,
    required this.platform,
    required this.pattern,
    required this.match,
    this.fields = const [],
    required this.severity,
    this.note,
    required this.enabled,
    required this.builtIn,
  });

  /// A custom rule's uuid, or `default:<key>` for a built-in.
  String id;

  String platform;

  String pattern;

  DeleteListingWordRuleResponseDataRuleMatchEnum match;

  /// [] = every field.
  List<DeleteListingWordRuleResponseDataRuleFieldsItem> fields;

  DeleteListingWordRuleResponseDataRuleSeverityEnum severity;

  String? note;

  bool enabled;

  bool builtIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteListingWordRuleResponseDataRule &&
    other.id == id &&
    other.platform == platform &&
    other.pattern == pattern &&
    other.match == match &&
    _deepEquality.equals(other.fields, fields) &&
    other.severity == severity &&
    other.note == note &&
    other.enabled == enabled &&
    other.builtIn == builtIn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (pattern.hashCode) +
    (match.hashCode) +
    (fields.hashCode) +
    (severity.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (enabled.hashCode) +
    (builtIn.hashCode);

  @override
  String toString() => 'DeleteListingWordRuleResponseDataRule[id=$id, platform=$platform, pattern=$pattern, match=$match, fields=$fields, severity=$severity, note=$note, enabled=$enabled, builtIn=$builtIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'pattern'] = this.pattern;
      json[r'match'] = this.match;
      json[r'fields'] = this.fields;
      json[r'severity'] = this.severity;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'enabled'] = this.enabled;
      json[r'builtIn'] = this.builtIn;
    return json;
  }

  /// Returns a new [DeleteListingWordRuleResponseDataRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteListingWordRuleResponseDataRule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeleteListingWordRuleResponseDataRule[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteListingWordRuleResponseDataRule[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "DeleteListingWordRuleResponseDataRule[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "DeleteListingWordRuleResponseDataRule[platform]" has a null value in JSON.');
        assert(json.containsKey(r'pattern'), 'Required key "DeleteListingWordRuleResponseDataRule[pattern]" is missing from JSON.');
        assert(json[r'pattern'] != null, 'Required key "DeleteListingWordRuleResponseDataRule[pattern]" has a null value in JSON.');
        assert(json.containsKey(r'match'), 'Required key "DeleteListingWordRuleResponseDataRule[match]" is missing from JSON.');
        assert(json[r'match'] != null, 'Required key "DeleteListingWordRuleResponseDataRule[match]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "DeleteListingWordRuleResponseDataRule[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "DeleteListingWordRuleResponseDataRule[fields]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "DeleteListingWordRuleResponseDataRule[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "DeleteListingWordRuleResponseDataRule[severity]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "DeleteListingWordRuleResponseDataRule[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "DeleteListingWordRuleResponseDataRule[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'builtIn'), 'Required key "DeleteListingWordRuleResponseDataRule[builtIn]" is missing from JSON.');
        assert(json[r'builtIn'] != null, 'Required key "DeleteListingWordRuleResponseDataRule[builtIn]" has a null value in JSON.');
        return true;
      }());

      return DeleteListingWordRuleResponseDataRule(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        pattern: mapValueOfType<String>(json, r'pattern')!,
        match: DeleteListingWordRuleResponseDataRuleMatchEnum.fromJson(json[r'match'])!,
        fields: DeleteListingWordRuleResponseDataRuleFieldsItem.listFromJson(json[r'fields']),
        severity: DeleteListingWordRuleResponseDataRuleSeverityEnum.fromJson(json[r'severity'])!,
        note: mapValueOfType<String>(json, r'note'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        builtIn: mapValueOfType<bool>(json, r'builtIn')!,
      );
    }
    return null;
  }

  static List<DeleteListingWordRuleResponseDataRule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteListingWordRuleResponseDataRule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteListingWordRuleResponseDataRule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteListingWordRuleResponseDataRule> mapFromJson(dynamic json) {
    final map = <String, DeleteListingWordRuleResponseDataRule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteListingWordRuleResponseDataRule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteListingWordRuleResponseDataRule-objects as value to a dart map
  static Map<String, List<DeleteListingWordRuleResponseDataRule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteListingWordRuleResponseDataRule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteListingWordRuleResponseDataRule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'pattern',
    'match',
    'fields',
    'severity',
    'enabled',
    'builtIn',
  };
}


enum DeleteListingWordRuleResponseDataRuleMatchEnum {
  word._(r'word'),
  regex._(r'regex'),
  ;

  /// Instantiate a new enum with the provided value.
  const DeleteListingWordRuleResponseDataRuleMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DeleteListingWordRuleResponseDataRuleMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DeleteListingWordRuleResponseDataRuleMatchEnum? fromJson(dynamic value) => DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DeleteListingWordRuleResponseDataRuleMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DeleteListingWordRuleResponseDataRuleMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteListingWordRuleResponseDataRuleMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteListingWordRuleResponseDataRuleMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DeleteListingWordRuleResponseDataRuleMatchEnum] to String,
/// and [decode] dynamic data back to [DeleteListingWordRuleResponseDataRuleMatchEnum].
class DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer {
  factory DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer() => _instance ??= const DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer._();

  const DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer._();

  String encode(DeleteListingWordRuleResponseDataRuleMatchEnum data) => data._value;

  /// Returns the instance of [DeleteListingWordRuleResponseDataRuleMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeleteListingWordRuleResponseDataRuleMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is DeleteListingWordRuleResponseDataRuleMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'word': return DeleteListingWordRuleResponseDataRuleMatchEnum.word;
        case r'regex': return DeleteListingWordRuleResponseDataRuleMatchEnum.regex;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer? _instance;
}



enum DeleteListingWordRuleResponseDataRuleSeverityEnum {
  warn._(r'warn'),
  block._(r'block'),
  ;

  /// Instantiate a new enum with the provided value.
  const DeleteListingWordRuleResponseDataRuleSeverityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DeleteListingWordRuleResponseDataRuleSeverityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DeleteListingWordRuleResponseDataRuleSeverityEnum? fromJson(dynamic value) => DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DeleteListingWordRuleResponseDataRuleSeverityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DeleteListingWordRuleResponseDataRuleSeverityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteListingWordRuleResponseDataRuleSeverityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteListingWordRuleResponseDataRuleSeverityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DeleteListingWordRuleResponseDataRuleSeverityEnum] to String,
/// and [decode] dynamic data back to [DeleteListingWordRuleResponseDataRuleSeverityEnum].
class DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer {
  factory DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer() => _instance ??= const DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer._();

  const DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer._();

  String encode(DeleteListingWordRuleResponseDataRuleSeverityEnum data) => data._value;

  /// Returns the instance of [DeleteListingWordRuleResponseDataRuleSeverityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeleteListingWordRuleResponseDataRuleSeverityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is DeleteListingWordRuleResponseDataRuleSeverityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'warn': return DeleteListingWordRuleResponseDataRuleSeverityEnum.warn;
        case r'block': return DeleteListingWordRuleResponseDataRuleSeverityEnum.block;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer? _instance;
}


