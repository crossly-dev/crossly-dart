//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingWordRuleResponseData {
  /// Returns a new [CreateListingWordRuleResponseData] instance.
  CreateListingWordRuleResponseData({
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

  CreateListingWordRuleResponseDataMatchEnum match;

  /// [] = every field.
  List<CreateListingWordRuleResponseDataFieldsItem> fields;

  CreateListingWordRuleResponseDataSeverityEnum severity;

  String note;

  bool enabled;

  bool builtIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingWordRuleResponseData &&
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
  String toString() => 'CreateListingWordRuleResponseData[id=$id, platform=$platform, pattern=$pattern, match=$match, fields=$fields, severity=$severity, note=$note, enabled=$enabled, builtIn=$builtIn]';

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

  /// Returns a new [CreateListingWordRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingWordRuleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingWordRuleResponseData(
        id: mapValueOfType<String>(json, r'id'),
        platform: mapValueOfType<String>(json, r'platform'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        match: CreateListingWordRuleResponseDataMatchEnum.fromJson(json[r'match']),
        fields: CreateListingWordRuleResponseDataFieldsItem.listFromJson(json[r'fields']),
        severity: CreateListingWordRuleResponseDataSeverityEnum.fromJson(json[r'severity']),
        note: mapValueOfType<String>(json, r'note'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        builtIn: mapValueOfType<bool>(json, r'builtIn'),
      );
    }
    return null;
  }

  static List<CreateListingWordRuleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingWordRuleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingWordRuleResponseData>[];

  static Map<String, CreateListingWordRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingWordRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingWordRuleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingWordRuleResponseData-objects as value to a dart map
  static Map<String, List<CreateListingWordRuleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingWordRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingWordRuleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingWordRuleResponseDataMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingWordRuleResponseDataMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const word = CreateListingWordRuleResponseDataMatchEnum._(r'word');
  static const regex = CreateListingWordRuleResponseDataMatchEnum._(r'regex');

  /// List of all possible values in this [enum][CreateListingWordRuleResponseDataMatchEnum].
  static const values = <CreateListingWordRuleResponseDataMatchEnum>[
    word,
    regex,
  ];

  static CreateListingWordRuleResponseDataMatchEnum fromJson(dynamic value) =>
    CreateListingWordRuleResponseDataMatchEnumTypeTransformer().decode(value);

  static List<CreateListingWordRuleResponseDataMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingWordRuleResponseDataMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingWordRuleResponseDataMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingWordRuleResponseDataMatchEnum] to String,
/// and [decode] dynamic data back to [CreateListingWordRuleResponseDataMatchEnum].
class CreateListingWordRuleResponseDataMatchEnumTypeTransformer {
  factory CreateListingWordRuleResponseDataMatchEnumTypeTransformer() => _instance ??= const CreateListingWordRuleResponseDataMatchEnumTypeTransformer._();

  const CreateListingWordRuleResponseDataMatchEnumTypeTransformer._();

  String encode(CreateListingWordRuleResponseDataMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingWordRuleResponseDataMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingWordRuleResponseDataMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'word': return CreateListingWordRuleResponseDataMatchEnum.word;
        case r'regex': return CreateListingWordRuleResponseDataMatchEnum.regex;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingWordRuleResponseDataMatchEnumTypeTransformer] instance.
  static CreateListingWordRuleResponseDataMatchEnumTypeTransformer _instance;
}



class CreateListingWordRuleResponseDataSeverityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingWordRuleResponseDataSeverityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const warn = CreateListingWordRuleResponseDataSeverityEnum._(r'warn');
  static const block = CreateListingWordRuleResponseDataSeverityEnum._(r'block');

  /// List of all possible values in this [enum][CreateListingWordRuleResponseDataSeverityEnum].
  static const values = <CreateListingWordRuleResponseDataSeverityEnum>[
    warn,
    block,
  ];

  static CreateListingWordRuleResponseDataSeverityEnum fromJson(dynamic value) =>
    CreateListingWordRuleResponseDataSeverityEnumTypeTransformer().decode(value);

  static List<CreateListingWordRuleResponseDataSeverityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingWordRuleResponseDataSeverityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingWordRuleResponseDataSeverityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingWordRuleResponseDataSeverityEnum] to String,
/// and [decode] dynamic data back to [CreateListingWordRuleResponseDataSeverityEnum].
class CreateListingWordRuleResponseDataSeverityEnumTypeTransformer {
  factory CreateListingWordRuleResponseDataSeverityEnumTypeTransformer() => _instance ??= const CreateListingWordRuleResponseDataSeverityEnumTypeTransformer._();

  const CreateListingWordRuleResponseDataSeverityEnumTypeTransformer._();

  String encode(CreateListingWordRuleResponseDataSeverityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingWordRuleResponseDataSeverityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingWordRuleResponseDataSeverityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'warn': return CreateListingWordRuleResponseDataSeverityEnum.warn;
        case r'block': return CreateListingWordRuleResponseDataSeverityEnum.block;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingWordRuleResponseDataSeverityEnumTypeTransformer] instance.
  static CreateListingWordRuleResponseDataSeverityEnumTypeTransformer _instance;
}


