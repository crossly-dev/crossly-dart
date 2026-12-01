//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewRequestRulesConditions {
  /// Returns a new [CreateFieldRulePreviewRequestRulesConditions] instance.
  CreateFieldRulePreviewRequestRulesConditions({
    this.match,
    this.items = const [],
  });

  CreateFieldRulePreviewRequestRulesConditionsMatchEnum match;

  List<Map<String, Object>> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewRequestRulesConditions &&
     other.match == match &&
     other.items == items;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (match == null ? 0 : match.hashCode) +
    (items == null ? 0 : items.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewRequestRulesConditions[match=$match, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (match != null) {
      json[r'match'] = match;
    }
    if (items != null) {
      json[r'items'] = items;
    }
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewRequestRulesConditions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewRequestRulesConditions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFieldRulePreviewRequestRulesConditions(
        match: CreateFieldRulePreviewRequestRulesConditionsMatchEnum.fromJson(json[r'match']),
        items: json[r'items'] is List ? (json[r'items'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewRequestRulesConditions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRulePreviewRequestRulesConditions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRulePreviewRequestRulesConditions>[];

  static Map<String, CreateFieldRulePreviewRequestRulesConditions> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewRequestRulesConditions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFieldRulePreviewRequestRulesConditions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewRequestRulesConditions-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewRequestRulesConditions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFieldRulePreviewRequestRulesConditions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFieldRulePreviewRequestRulesConditions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFieldRulePreviewRequestRulesConditionsMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFieldRulePreviewRequestRulesConditionsMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = CreateFieldRulePreviewRequestRulesConditionsMatchEnum._(r'all');
  static const any = CreateFieldRulePreviewRequestRulesConditionsMatchEnum._(r'any');

  /// List of all possible values in this [enum][CreateFieldRulePreviewRequestRulesConditionsMatchEnum].
  static const values = <CreateFieldRulePreviewRequestRulesConditionsMatchEnum>[
    all,
    any,
  ];

  static CreateFieldRulePreviewRequestRulesConditionsMatchEnum fromJson(dynamic value) =>
    CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer().decode(value);

  static List<CreateFieldRulePreviewRequestRulesConditionsMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRulePreviewRequestRulesConditionsMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRulePreviewRequestRulesConditionsMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFieldRulePreviewRequestRulesConditionsMatchEnum] to String,
/// and [decode] dynamic data back to [CreateFieldRulePreviewRequestRulesConditionsMatchEnum].
class CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer {
  factory CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer() => _instance ??= const CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer._();

  const CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer._();

  String encode(CreateFieldRulePreviewRequestRulesConditionsMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFieldRulePreviewRequestRulesConditionsMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFieldRulePreviewRequestRulesConditionsMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return CreateFieldRulePreviewRequestRulesConditionsMatchEnum.all;
        case r'any': return CreateFieldRulePreviewRequestRulesConditionsMatchEnum.any;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer] instance.
  static CreateFieldRulePreviewRequestRulesConditionsMatchEnumTypeTransformer _instance;
}


