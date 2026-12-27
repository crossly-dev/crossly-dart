//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRuleRequestActionsItem {
  /// Returns a new [CreateFieldRuleRequestActionsItem] instance.
  CreateFieldRuleRequestActionsItem({
    required this.type,
    this.value,
    this.template,
    this.separator,
    this.find,
    this.replace,
    this.mode,
    this.caseSensitive,
    this.pattern,
    this.group,
    this.onNoMatch,
    this.entries = const [],
    this.match,
    this.fallback,
    this.max,
    this.ellipsis,
  });

  String type;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? value;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? template;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? separator;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? find;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? replace;

  CreateFieldRuleRequestActionsItemModeEnum? mode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? caseSensitive;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? pattern;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? group;

  CreateFieldRuleRequestActionsItemOnNoMatchEnum? onNoMatch;

  List<Map<String, Object>> entries;

  CreateFieldRuleRequestActionsItemMatchEnum? match;

  /// Used when nothing matched; omit to keep the value as it was.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? fallback;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? max;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? ellipsis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRuleRequestActionsItem &&
    other.type == type &&
    other.value == value &&
    other.template == template &&
    other.separator == separator &&
    other.find == find &&
    other.replace == replace &&
    other.mode == mode &&
    other.caseSensitive == caseSensitive &&
    other.pattern == pattern &&
    other.group == group &&
    other.onNoMatch == onNoMatch &&
    _deepEquality.equals(other.entries, entries) &&
    other.match == match &&
    other.fallback == fallback &&
    other.max == max &&
    other.ellipsis == ellipsis;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (template == null ? 0 : template!.hashCode) +
    (separator == null ? 0 : separator!.hashCode) +
    (find == null ? 0 : find!.hashCode) +
    (replace == null ? 0 : replace!.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (caseSensitive == null ? 0 : caseSensitive!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (group == null ? 0 : group!.hashCode) +
    (onNoMatch == null ? 0 : onNoMatch!.hashCode) +
    (entries.hashCode) +
    (match == null ? 0 : match!.hashCode) +
    (fallback == null ? 0 : fallback!.hashCode) +
    (max == null ? 0 : max!.hashCode) +
    (ellipsis == null ? 0 : ellipsis!.hashCode);

  @override
  String toString() => 'CreateFieldRuleRequestActionsItem[type=$type, value=$value, template=$template, separator=$separator, find=$find, replace=$replace, mode=$mode, caseSensitive=$caseSensitive, pattern=$pattern, group=$group, onNoMatch=$onNoMatch, entries=$entries, match=$match, fallback=$fallback, max=$max, ellipsis=$ellipsis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
    if (this.separator != null) {
      json[r'separator'] = this.separator;
    } else {
      json[r'separator'] = null;
    }
    if (this.find != null) {
      json[r'find'] = this.find;
    } else {
      json[r'find'] = null;
    }
    if (this.replace != null) {
      json[r'replace'] = this.replace;
    } else {
      json[r'replace'] = null;
    }
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.caseSensitive != null) {
      json[r'caseSensitive'] = this.caseSensitive;
    } else {
      json[r'caseSensitive'] = null;
    }
    if (this.pattern != null) {
      json[r'pattern'] = this.pattern;
    } else {
      json[r'pattern'] = null;
    }
    if (this.group != null) {
      json[r'group'] = this.group;
    } else {
      json[r'group'] = null;
    }
    if (this.onNoMatch != null) {
      json[r'onNoMatch'] = this.onNoMatch;
    } else {
      json[r'onNoMatch'] = null;
    }
      json[r'entries'] = this.entries;
    if (this.match != null) {
      json[r'match'] = this.match;
    } else {
      json[r'match'] = null;
    }
    if (this.fallback != null) {
      json[r'fallback'] = this.fallback;
    } else {
      json[r'fallback'] = null;
    }
    if (this.max != null) {
      json[r'max'] = this.max;
    } else {
      json[r'max'] = null;
    }
    if (this.ellipsis != null) {
      json[r'ellipsis'] = this.ellipsis;
    } else {
      json[r'ellipsis'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFieldRuleRequestActionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRuleRequestActionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "CreateFieldRuleRequestActionsItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateFieldRuleRequestActionsItem[type]" has a null value in JSON.');
        return true;
      }());

      return CreateFieldRuleRequestActionsItem(
        type: mapValueOfType<String>(json, r'type')!,
        value: mapValueOfType<String>(json, r'value'),
        template: mapValueOfType<String>(json, r'template'),
        separator: mapValueOfType<String>(json, r'separator'),
        find: mapValueOfType<String>(json, r'find'),
        replace: mapValueOfType<String>(json, r'replace'),
        mode: CreateFieldRuleRequestActionsItemModeEnum.fromJson(json[r'mode']),
        caseSensitive: mapValueOfType<bool>(json, r'caseSensitive'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        group: json[r'group'] == null
            ? null
            : num.parse('${json[r'group']}'),
        onNoMatch: CreateFieldRuleRequestActionsItemOnNoMatchEnum.fromJson(json[r'onNoMatch']),
        entries: json[r'entries'] is List ? (json[r'entries'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        match: CreateFieldRuleRequestActionsItemMatchEnum.fromJson(json[r'match']),
        fallback: mapValueOfType<String>(json, r'fallback'),
        max: json[r'max'] == null
            ? null
            : num.parse('${json[r'max']}'),
        ellipsis: mapValueOfType<bool>(json, r'ellipsis'),
      );
    }
    return null;
  }

  static List<CreateFieldRuleRequestActionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestActionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestActionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFieldRuleRequestActionsItem> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRuleRequestActionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFieldRuleRequestActionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRuleRequestActionsItem-objects as value to a dart map
  static Map<String, List<CreateFieldRuleRequestActionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFieldRuleRequestActionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFieldRuleRequestActionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
  };
}


enum CreateFieldRuleRequestActionsItemModeEnum {
  literal._(r'literal'),
  regex._(r'regex'),
  title._(r'title'),
  upper._(r'upper'),
  lower._(r'lower'),
  sentence._(r'sentence'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRuleRequestActionsItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRuleRequestActionsItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRuleRequestActionsItemModeEnum? fromJson(dynamic value) => CreateFieldRuleRequestActionsItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRuleRequestActionsItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRuleRequestActionsItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestActionsItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestActionsItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestActionsItemModeEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestActionsItemModeEnum].
class CreateFieldRuleRequestActionsItemModeEnumTypeTransformer {
  factory CreateFieldRuleRequestActionsItemModeEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestActionsItemModeEnumTypeTransformer._();

  const CreateFieldRuleRequestActionsItemModeEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestActionsItemModeEnum data) => data._value;

  /// Returns the instance of [CreateFieldRuleRequestActionsItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestActionsItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRuleRequestActionsItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'literal': return CreateFieldRuleRequestActionsItemModeEnum.literal;
        case r'regex': return CreateFieldRuleRequestActionsItemModeEnum.regex;
        case r'title': return CreateFieldRuleRequestActionsItemModeEnum.title;
        case r'upper': return CreateFieldRuleRequestActionsItemModeEnum.upper;
        case r'lower': return CreateFieldRuleRequestActionsItemModeEnum.lower;
        case r'sentence': return CreateFieldRuleRequestActionsItemModeEnum.sentence;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRuleRequestActionsItemModeEnumTypeTransformer? _instance;
}



enum CreateFieldRuleRequestActionsItemOnNoMatchEnum {
  clear._(r'clear'),
  keep._(r'keep'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRuleRequestActionsItemOnNoMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRuleRequestActionsItemOnNoMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRuleRequestActionsItemOnNoMatchEnum? fromJson(dynamic value) => CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRuleRequestActionsItemOnNoMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRuleRequestActionsItemOnNoMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestActionsItemOnNoMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestActionsItemOnNoMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestActionsItemOnNoMatchEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestActionsItemOnNoMatchEnum].
class CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer {
  factory CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer._();

  const CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestActionsItemOnNoMatchEnum data) => data._value;

  /// Returns the instance of [CreateFieldRuleRequestActionsItemOnNoMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestActionsItemOnNoMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRuleRequestActionsItemOnNoMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'clear': return CreateFieldRuleRequestActionsItemOnNoMatchEnum.clear;
        case r'keep': return CreateFieldRuleRequestActionsItemOnNoMatchEnum.keep;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer? _instance;
}



enum CreateFieldRuleRequestActionsItemMatchEnum {
  substring._(r'substring'),
  whole._(r'whole'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFieldRuleRequestActionsItemMatchEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFieldRuleRequestActionsItemMatchEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFieldRuleRequestActionsItemMatchEnum? fromJson(dynamic value) => CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFieldRuleRequestActionsItemMatchEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFieldRuleRequestActionsItemMatchEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFieldRuleRequestActionsItemMatchEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFieldRuleRequestActionsItemMatchEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestActionsItemMatchEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestActionsItemMatchEnum].
class CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer {
  factory CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer._();

  const CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestActionsItemMatchEnum data) => data._value;

  /// Returns the instance of [CreateFieldRuleRequestActionsItemMatchEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestActionsItemMatchEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFieldRuleRequestActionsItemMatchEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'substring': return CreateFieldRuleRequestActionsItemMatchEnum.substring;
        case r'whole': return CreateFieldRuleRequestActionsItemMatchEnum.whole;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer? _instance;
}


