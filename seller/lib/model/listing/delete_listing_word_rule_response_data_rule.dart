//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteListingWordRuleResponseDataRule {
  /// Returns a new [DeleteListingWordRuleResponseDataRule] instance.
  DeleteListingWordRuleResponseDataRule({
    @required this.id,
    @required this.platform,
    @required this.pattern,
    @required this.match,
    this.fields = const [],
    @required this.severity,
    this.note,
    @required this.enabled,
    @required this.builtIn,
  });

  /// A custom rule's uuid, or `default:<key>` for a built-in.
  String id;

  String platform;

  String pattern;

  DeleteListingWordRuleResponseDataRuleMatchEnum match;

  /// [] = every field.
  List<DeleteListingWordRuleResponseDataRuleFieldsItem> fields;

  DeleteListingWordRuleResponseDataRuleSeverityEnum severity;

  String note;

  bool enabled;

  bool builtIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteListingWordRuleResponseDataRule &&
     other.id == id &&
     other.platform == platform &&
     other.pattern == pattern &&
     other.match == match &&
     other.fields == fields &&
     other.severity == severity &&
     other.note == note &&
     other.enabled == enabled &&
     other.builtIn == builtIn;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (pattern == null ? 0 : pattern.hashCode) +
    (match == null ? 0 : match.hashCode) +
    (fields == null ? 0 : fields.hashCode) +
    (severity == null ? 0 : severity.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (builtIn == null ? 0 : builtIn.hashCode);

  @override
  String toString() => 'DeleteListingWordRuleResponseDataRule[id=$id, platform=$platform, pattern=$pattern, match=$match, fields=$fields, severity=$severity, note=$note, enabled=$enabled, builtIn=$builtIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'platform'] = platform;
      json[r'pattern'] = pattern;
      json[r'match'] = match;
      json[r'fields'] = fields;
      json[r'severity'] = severity;
    if (note != null) {
      json[r'note'] = note;
    }
      json[r'enabled'] = enabled;
      json[r'builtIn'] = builtIn;
    return json;
  }

  /// Returns a new [DeleteListingWordRuleResponseDataRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteListingWordRuleResponseDataRule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteListingWordRuleResponseDataRule(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        match: DeleteListingWordRuleResponseDataRuleMatchEnum.fromJson(json[r'match']),
        fields: DeleteListingWordRuleResponseDataRuleFieldsItem.listFromJson(json[r'fields']),
        severity: DeleteListingWordRuleResponseDataRuleSeverityEnum.fromJson(json[r'severity']),
        note: mapValueOfType<String>(json, r'note'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        builtIn: mapValueOfType<bool>(json, r'builtIn'),
      );
    }
    return null;
  }

  static List<DeleteListingWordRuleResponseDataRule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteListingWordRuleResponseDataRule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteListingWordRuleResponseDataRule>[];

  static Map<String, DeleteListingWordRuleResponseDataRule> mapFromJson(dynamic json) {
    final map = <String, DeleteListingWordRuleResponseDataRule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteListingWordRuleResponseDataRule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteListingWordRuleResponseDataRule-objects as value to a dart map
  static Map<String, List<DeleteListingWordRuleResponseDataRule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteListingWordRuleResponseDataRule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteListingWordRuleResponseDataRule.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class DeleteListingWordRuleResponseDataRuleMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const DeleteListingWordRuleResponseDataRuleMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const word = DeleteListingWordRuleResponseDataRuleMatchEnum._(r'word');
  static const regex = DeleteListingWordRuleResponseDataRuleMatchEnum._(r'regex');

  /// List of all possible values in this [enum][DeleteListingWordRuleResponseDataRuleMatchEnum].
  static const values = <DeleteListingWordRuleResponseDataRuleMatchEnum>[
    word,
    regex,
  ];

  static DeleteListingWordRuleResponseDataRuleMatchEnum fromJson(dynamic value) =>
    DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer().decode(value);

  static List<DeleteListingWordRuleResponseDataRuleMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteListingWordRuleResponseDataRuleMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteListingWordRuleResponseDataRuleMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [DeleteListingWordRuleResponseDataRuleMatchEnum] to String,
/// and [decode] dynamic data back to [DeleteListingWordRuleResponseDataRuleMatchEnum].
class DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer {
  factory DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer() => _instance ??= const DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer._();

  const DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer._();

  String encode(DeleteListingWordRuleResponseDataRuleMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a DeleteListingWordRuleResponseDataRuleMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeleteListingWordRuleResponseDataRuleMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'word': return DeleteListingWordRuleResponseDataRuleMatchEnum.word;
        case r'regex': return DeleteListingWordRuleResponseDataRuleMatchEnum.regex;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer] instance.
  static DeleteListingWordRuleResponseDataRuleMatchEnumTypeTransformer _instance;
}



class DeleteListingWordRuleResponseDataRuleSeverityEnum {
  /// Instantiate a new enum with the provided [value].
  const DeleteListingWordRuleResponseDataRuleSeverityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const warn = DeleteListingWordRuleResponseDataRuleSeverityEnum._(r'warn');
  static const block = DeleteListingWordRuleResponseDataRuleSeverityEnum._(r'block');

  /// List of all possible values in this [enum][DeleteListingWordRuleResponseDataRuleSeverityEnum].
  static const values = <DeleteListingWordRuleResponseDataRuleSeverityEnum>[
    warn,
    block,
  ];

  static DeleteListingWordRuleResponseDataRuleSeverityEnum fromJson(dynamic value) =>
    DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer().decode(value);

  static List<DeleteListingWordRuleResponseDataRuleSeverityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteListingWordRuleResponseDataRuleSeverityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteListingWordRuleResponseDataRuleSeverityEnum>[];
}

/// Transformation class that can [encode] an instance of [DeleteListingWordRuleResponseDataRuleSeverityEnum] to String,
/// and [decode] dynamic data back to [DeleteListingWordRuleResponseDataRuleSeverityEnum].
class DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer {
  factory DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer() => _instance ??= const DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer._();

  const DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer._();

  String encode(DeleteListingWordRuleResponseDataRuleSeverityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a DeleteListingWordRuleResponseDataRuleSeverityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeleteListingWordRuleResponseDataRuleSeverityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'warn': return DeleteListingWordRuleResponseDataRuleSeverityEnum.warn;
        case r'block': return DeleteListingWordRuleResponseDataRuleSeverityEnum.block;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer] instance.
  static DeleteListingWordRuleResponseDataRuleSeverityEnumTypeTransformer _instance;
}


