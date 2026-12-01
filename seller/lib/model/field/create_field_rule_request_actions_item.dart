//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRuleRequestActionsItem {
  /// Returns a new [CreateFieldRuleRequestActionsItem] instance.
  CreateFieldRuleRequestActionsItem({
    @required this.type,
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

  String value;

  String template;

  String separator;

  String find;

  String replace;

  CreateFieldRuleRequestActionsItemModeEnum mode;

  bool caseSensitive;

  String pattern;

  num group;

  CreateFieldRuleRequestActionsItemOnNoMatchEnum onNoMatch;

  List<Map<String, Object>> entries;

  CreateFieldRuleRequestActionsItemMatchEnum match;

  /// Used when nothing matched; omit to keep the value as it was.
  String fallback;

  num max;

  bool ellipsis;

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
     other.entries == entries &&
     other.match == match &&
     other.fallback == fallback &&
     other.max == max &&
     other.ellipsis == ellipsis;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (type == null ? 0 : type.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (template == null ? 0 : template.hashCode) +
    (separator == null ? 0 : separator.hashCode) +
    (find == null ? 0 : find.hashCode) +
    (replace == null ? 0 : replace.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (caseSensitive == null ? 0 : caseSensitive.hashCode) +
    (pattern == null ? 0 : pattern.hashCode) +
    (group == null ? 0 : group.hashCode) +
    (onNoMatch == null ? 0 : onNoMatch.hashCode) +
    (entries == null ? 0 : entries.hashCode) +
    (match == null ? 0 : match.hashCode) +
    (fallback == null ? 0 : fallback.hashCode) +
    (max == null ? 0 : max.hashCode) +
    (ellipsis == null ? 0 : ellipsis.hashCode);

  @override
  String toString() => 'CreateFieldRuleRequestActionsItem[type=$type, value=$value, template=$template, separator=$separator, find=$find, replace=$replace, mode=$mode, caseSensitive=$caseSensitive, pattern=$pattern, group=$group, onNoMatch=$onNoMatch, entries=$entries, match=$match, fallback=$fallback, max=$max, ellipsis=$ellipsis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = type;
    if (value != null) {
      json[r'value'] = value;
    }
    if (template != null) {
      json[r'template'] = template;
    }
    if (separator != null) {
      json[r'separator'] = separator;
    }
    if (find != null) {
      json[r'find'] = find;
    }
    if (replace != null) {
      json[r'replace'] = replace;
    }
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (caseSensitive != null) {
      json[r'caseSensitive'] = caseSensitive;
    }
    if (pattern != null) {
      json[r'pattern'] = pattern;
    }
    if (group != null) {
      json[r'group'] = group;
    }
    if (onNoMatch != null) {
      json[r'onNoMatch'] = onNoMatch;
    }
    if (entries != null) {
      json[r'entries'] = entries;
    }
    if (match != null) {
      json[r'match'] = match;
    }
    if (fallback != null) {
      json[r'fallback'] = fallback;
    }
    if (max != null) {
      json[r'max'] = max;
    }
    if (ellipsis != null) {
      json[r'ellipsis'] = ellipsis;
    }
    return json;
  }

  /// Returns a new [CreateFieldRuleRequestActionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRuleRequestActionsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFieldRuleRequestActionsItem(
        type: mapValueOfType<String>(json, r'type'),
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
          : num.parse(json[r'group'].toString()),
        onNoMatch: CreateFieldRuleRequestActionsItemOnNoMatchEnum.fromJson(json[r'onNoMatch']),
        entries: json[r'entries'] is List ? (json[r'entries'] as List).cast<Map<String, Object>>() : const [],
        match: CreateFieldRuleRequestActionsItemMatchEnum.fromJson(json[r'match']),
        fallback: mapValueOfType<String>(json, r'fallback'),
        max: json[r'max'] == null
          ? null
          : num.parse(json[r'max'].toString()),
        ellipsis: mapValueOfType<bool>(json, r'ellipsis'),
      );
    }
    return null;
  }

  static List<CreateFieldRuleRequestActionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequestActionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequestActionsItem>[];

  static Map<String, CreateFieldRuleRequestActionsItem> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRuleRequestActionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFieldRuleRequestActionsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRuleRequestActionsItem-objects as value to a dart map
  static Map<String, List<CreateFieldRuleRequestActionsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFieldRuleRequestActionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFieldRuleRequestActionsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFieldRuleRequestActionsItemModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFieldRuleRequestActionsItemModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const literal = CreateFieldRuleRequestActionsItemModeEnum._(r'literal');
  static const regex = CreateFieldRuleRequestActionsItemModeEnum._(r'regex');
  static const title = CreateFieldRuleRequestActionsItemModeEnum._(r'title');
  static const upper = CreateFieldRuleRequestActionsItemModeEnum._(r'upper');
  static const lower = CreateFieldRuleRequestActionsItemModeEnum._(r'lower');
  static const sentence = CreateFieldRuleRequestActionsItemModeEnum._(r'sentence');

  /// List of all possible values in this [enum][CreateFieldRuleRequestActionsItemModeEnum].
  static const values = <CreateFieldRuleRequestActionsItemModeEnum>[
    literal,
    regex,
    title,
    upper,
    lower,
    sentence,
  ];

  static CreateFieldRuleRequestActionsItemModeEnum fromJson(dynamic value) =>
    CreateFieldRuleRequestActionsItemModeEnumTypeTransformer().decode(value);

  static List<CreateFieldRuleRequestActionsItemModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequestActionsItemModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequestActionsItemModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestActionsItemModeEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestActionsItemModeEnum].
class CreateFieldRuleRequestActionsItemModeEnumTypeTransformer {
  factory CreateFieldRuleRequestActionsItemModeEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestActionsItemModeEnumTypeTransformer._();

  const CreateFieldRuleRequestActionsItemModeEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestActionsItemModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFieldRuleRequestActionsItemModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestActionsItemModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'literal': return CreateFieldRuleRequestActionsItemModeEnum.literal;
        case r'regex': return CreateFieldRuleRequestActionsItemModeEnum.regex;
        case r'title': return CreateFieldRuleRequestActionsItemModeEnum.title;
        case r'upper': return CreateFieldRuleRequestActionsItemModeEnum.upper;
        case r'lower': return CreateFieldRuleRequestActionsItemModeEnum.lower;
        case r'sentence': return CreateFieldRuleRequestActionsItemModeEnum.sentence;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFieldRuleRequestActionsItemModeEnumTypeTransformer] instance.
  static CreateFieldRuleRequestActionsItemModeEnumTypeTransformer _instance;
}



class CreateFieldRuleRequestActionsItemOnNoMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFieldRuleRequestActionsItemOnNoMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const clear = CreateFieldRuleRequestActionsItemOnNoMatchEnum._(r'clear');
  static const keep = CreateFieldRuleRequestActionsItemOnNoMatchEnum._(r'keep');

  /// List of all possible values in this [enum][CreateFieldRuleRequestActionsItemOnNoMatchEnum].
  static const values = <CreateFieldRuleRequestActionsItemOnNoMatchEnum>[
    clear,
    keep,
  ];

  static CreateFieldRuleRequestActionsItemOnNoMatchEnum fromJson(dynamic value) =>
    CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer().decode(value);

  static List<CreateFieldRuleRequestActionsItemOnNoMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequestActionsItemOnNoMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequestActionsItemOnNoMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestActionsItemOnNoMatchEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestActionsItemOnNoMatchEnum].
class CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer {
  factory CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer._();

  const CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestActionsItemOnNoMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFieldRuleRequestActionsItemOnNoMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestActionsItemOnNoMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'clear': return CreateFieldRuleRequestActionsItemOnNoMatchEnum.clear;
        case r'keep': return CreateFieldRuleRequestActionsItemOnNoMatchEnum.keep;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer] instance.
  static CreateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer _instance;
}



class CreateFieldRuleRequestActionsItemMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFieldRuleRequestActionsItemMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const substring = CreateFieldRuleRequestActionsItemMatchEnum._(r'substring');
  static const whole = CreateFieldRuleRequestActionsItemMatchEnum._(r'whole');

  /// List of all possible values in this [enum][CreateFieldRuleRequestActionsItemMatchEnum].
  static const values = <CreateFieldRuleRequestActionsItemMatchEnum>[
    substring,
    whole,
  ];

  static CreateFieldRuleRequestActionsItemMatchEnum fromJson(dynamic value) =>
    CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer().decode(value);

  static List<CreateFieldRuleRequestActionsItemMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRuleRequestActionsItemMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRuleRequestActionsItemMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFieldRuleRequestActionsItemMatchEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRuleRequestActionsItemMatchEnum].
class CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer {
  factory CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer() => _instance ??= const CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer._();

  const CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer._();

  String encode(CreateFieldRuleRequestActionsItemMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFieldRuleRequestActionsItemMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRuleRequestActionsItemMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'substring': return CreateFieldRuleRequestActionsItemMatchEnum.substring;
        case r'whole': return CreateFieldRuleRequestActionsItemMatchEnum.whole;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer] instance.
  static CreateFieldRuleRequestActionsItemMatchEnumTypeTransformer _instance;
}


