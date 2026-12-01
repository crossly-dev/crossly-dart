//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFieldRuleRequestActionsItem {
  /// Returns a new [UpdateFieldRuleRequestActionsItem] instance.
  UpdateFieldRuleRequestActionsItem({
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

  UpdateFieldRuleRequestActionsItemModeEnum mode;

  bool caseSensitive;

  String pattern;

  num group;

  UpdateFieldRuleRequestActionsItemOnNoMatchEnum onNoMatch;

  List<Map<String, Object>> entries;

  UpdateFieldRuleRequestActionsItemMatchEnum match;

  /// Used when nothing matched; omit to keep the value as it was.
  String fallback;

  num max;

  bool ellipsis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFieldRuleRequestActionsItem &&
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
  String toString() => 'UpdateFieldRuleRequestActionsItem[type=$type, value=$value, template=$template, separator=$separator, find=$find, replace=$replace, mode=$mode, caseSensitive=$caseSensitive, pattern=$pattern, group=$group, onNoMatch=$onNoMatch, entries=$entries, match=$match, fallback=$fallback, max=$max, ellipsis=$ellipsis]';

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

  /// Returns a new [UpdateFieldRuleRequestActionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFieldRuleRequestActionsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateFieldRuleRequestActionsItem(
        type: mapValueOfType<String>(json, r'type'),
        value: mapValueOfType<String>(json, r'value'),
        template: mapValueOfType<String>(json, r'template'),
        separator: mapValueOfType<String>(json, r'separator'),
        find: mapValueOfType<String>(json, r'find'),
        replace: mapValueOfType<String>(json, r'replace'),
        mode: UpdateFieldRuleRequestActionsItemModeEnum.fromJson(json[r'mode']),
        caseSensitive: mapValueOfType<bool>(json, r'caseSensitive'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        group: json[r'group'] == null
          ? null
          : num.parse(json[r'group'].toString()),
        onNoMatch: UpdateFieldRuleRequestActionsItemOnNoMatchEnum.fromJson(json[r'onNoMatch']),
        entries: json[r'entries'] is List ? (json[r'entries'] as List).cast<Map<String, Object>>() : const [],
        match: UpdateFieldRuleRequestActionsItemMatchEnum.fromJson(json[r'match']),
        fallback: mapValueOfType<String>(json, r'fallback'),
        max: json[r'max'] == null
          ? null
          : num.parse(json[r'max'].toString()),
        ellipsis: mapValueOfType<bool>(json, r'ellipsis'),
      );
    }
    return null;
  }

  static List<UpdateFieldRuleRequestActionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFieldRuleRequestActionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFieldRuleRequestActionsItem>[];

  static Map<String, UpdateFieldRuleRequestActionsItem> mapFromJson(dynamic json) {
    final map = <String, UpdateFieldRuleRequestActionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateFieldRuleRequestActionsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateFieldRuleRequestActionsItem-objects as value to a dart map
  static Map<String, List<UpdateFieldRuleRequestActionsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateFieldRuleRequestActionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateFieldRuleRequestActionsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateFieldRuleRequestActionsItemModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateFieldRuleRequestActionsItemModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const literal = UpdateFieldRuleRequestActionsItemModeEnum._(r'literal');
  static const regex = UpdateFieldRuleRequestActionsItemModeEnum._(r'regex');
  static const title = UpdateFieldRuleRequestActionsItemModeEnum._(r'title');
  static const upper = UpdateFieldRuleRequestActionsItemModeEnum._(r'upper');
  static const lower = UpdateFieldRuleRequestActionsItemModeEnum._(r'lower');
  static const sentence = UpdateFieldRuleRequestActionsItemModeEnum._(r'sentence');

  /// List of all possible values in this [enum][UpdateFieldRuleRequestActionsItemModeEnum].
  static const values = <UpdateFieldRuleRequestActionsItemModeEnum>[
    literal,
    regex,
    title,
    upper,
    lower,
    sentence,
  ];

  static UpdateFieldRuleRequestActionsItemModeEnum fromJson(dynamic value) =>
    UpdateFieldRuleRequestActionsItemModeEnumTypeTransformer().decode(value);

  static List<UpdateFieldRuleRequestActionsItemModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFieldRuleRequestActionsItemModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFieldRuleRequestActionsItemModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateFieldRuleRequestActionsItemModeEnum] to String,
/// and [decode] dynamic data back to [UpdateFieldRuleRequestActionsItemModeEnum].
class UpdateFieldRuleRequestActionsItemModeEnumTypeTransformer {
  factory UpdateFieldRuleRequestActionsItemModeEnumTypeTransformer() => _instance ??= const UpdateFieldRuleRequestActionsItemModeEnumTypeTransformer._();

  const UpdateFieldRuleRequestActionsItemModeEnumTypeTransformer._();

  String encode(UpdateFieldRuleRequestActionsItemModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateFieldRuleRequestActionsItemModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateFieldRuleRequestActionsItemModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'literal': return UpdateFieldRuleRequestActionsItemModeEnum.literal;
        case r'regex': return UpdateFieldRuleRequestActionsItemModeEnum.regex;
        case r'title': return UpdateFieldRuleRequestActionsItemModeEnum.title;
        case r'upper': return UpdateFieldRuleRequestActionsItemModeEnum.upper;
        case r'lower': return UpdateFieldRuleRequestActionsItemModeEnum.lower;
        case r'sentence': return UpdateFieldRuleRequestActionsItemModeEnum.sentence;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateFieldRuleRequestActionsItemModeEnumTypeTransformer] instance.
  static UpdateFieldRuleRequestActionsItemModeEnumTypeTransformer _instance;
}



class UpdateFieldRuleRequestActionsItemOnNoMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateFieldRuleRequestActionsItemOnNoMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const clear = UpdateFieldRuleRequestActionsItemOnNoMatchEnum._(r'clear');
  static const keep = UpdateFieldRuleRequestActionsItemOnNoMatchEnum._(r'keep');

  /// List of all possible values in this [enum][UpdateFieldRuleRequestActionsItemOnNoMatchEnum].
  static const values = <UpdateFieldRuleRequestActionsItemOnNoMatchEnum>[
    clear,
    keep,
  ];

  static UpdateFieldRuleRequestActionsItemOnNoMatchEnum fromJson(dynamic value) =>
    UpdateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer().decode(value);

  static List<UpdateFieldRuleRequestActionsItemOnNoMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFieldRuleRequestActionsItemOnNoMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFieldRuleRequestActionsItemOnNoMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateFieldRuleRequestActionsItemOnNoMatchEnum] to String,
/// and [decode] dynamic data back to [UpdateFieldRuleRequestActionsItemOnNoMatchEnum].
class UpdateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer {
  factory UpdateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer() => _instance ??= const UpdateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer._();

  const UpdateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer._();

  String encode(UpdateFieldRuleRequestActionsItemOnNoMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateFieldRuleRequestActionsItemOnNoMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateFieldRuleRequestActionsItemOnNoMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'clear': return UpdateFieldRuleRequestActionsItemOnNoMatchEnum.clear;
        case r'keep': return UpdateFieldRuleRequestActionsItemOnNoMatchEnum.keep;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer] instance.
  static UpdateFieldRuleRequestActionsItemOnNoMatchEnumTypeTransformer _instance;
}



class UpdateFieldRuleRequestActionsItemMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateFieldRuleRequestActionsItemMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const substring = UpdateFieldRuleRequestActionsItemMatchEnum._(r'substring');
  static const whole = UpdateFieldRuleRequestActionsItemMatchEnum._(r'whole');

  /// List of all possible values in this [enum][UpdateFieldRuleRequestActionsItemMatchEnum].
  static const values = <UpdateFieldRuleRequestActionsItemMatchEnum>[
    substring,
    whole,
  ];

  static UpdateFieldRuleRequestActionsItemMatchEnum fromJson(dynamic value) =>
    UpdateFieldRuleRequestActionsItemMatchEnumTypeTransformer().decode(value);

  static List<UpdateFieldRuleRequestActionsItemMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFieldRuleRequestActionsItemMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFieldRuleRequestActionsItemMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateFieldRuleRequestActionsItemMatchEnum] to String,
/// and [decode] dynamic data back to [UpdateFieldRuleRequestActionsItemMatchEnum].
class UpdateFieldRuleRequestActionsItemMatchEnumTypeTransformer {
  factory UpdateFieldRuleRequestActionsItemMatchEnumTypeTransformer() => _instance ??= const UpdateFieldRuleRequestActionsItemMatchEnumTypeTransformer._();

  const UpdateFieldRuleRequestActionsItemMatchEnumTypeTransformer._();

  String encode(UpdateFieldRuleRequestActionsItemMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateFieldRuleRequestActionsItemMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateFieldRuleRequestActionsItemMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'substring': return UpdateFieldRuleRequestActionsItemMatchEnum.substring;
        case r'whole': return UpdateFieldRuleRequestActionsItemMatchEnum.whole;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateFieldRuleRequestActionsItemMatchEnumTypeTransformer] instance.
  static UpdateFieldRuleRequestActionsItemMatchEnumTypeTransformer _instance;
}


