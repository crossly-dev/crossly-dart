//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupRequest {
  /// Returns a new [CreateVariationGroupRequest] instance.
  CreateVariationGroupRequest({
    this.members = const [],
    this.kind,
    this.title,
    this.axisName,
    this.axes = const [],
    this.rule,
  });

  List<CreateVariationGroupRequestMembers> members;

  CreateVariationGroupRequestKindEnum kind;

  String title;

  String axisName;

  /// Up to three axes (Size × Color) instead of axisName; each member then sends `options` ({ Size: 'M', Color: 'Black' }).
  List<CreateVariationGroupGenerateMatrixRequestAxes> axes;

  CreateVariationGroupRequestRule rule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupRequest &&
     other.members == members &&
     other.kind == kind &&
     other.title == title &&
     other.axisName == axisName &&
     other.axes == axes &&
     other.rule == rule;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (members == null ? 0 : members.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (axisName == null ? 0 : axisName.hashCode) +
    (axes == null ? 0 : axes.hashCode) +
    (rule == null ? 0 : rule.hashCode);

  @override
  String toString() => 'CreateVariationGroupRequest[members=$members, kind=$kind, title=$title, axisName=$axisName, axes=$axes, rule=$rule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'members'] = members;
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (axisName != null) {
      json[r'axisName'] = axisName;
    }
    if (axes != null) {
      json[r'axes'] = axes;
    }
    if (rule != null) {
      json[r'rule'] = rule;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVariationGroupRequest(
        members: CreateVariationGroupRequestMembers.listFromJson(json[r'members']),
        kind: CreateVariationGroupRequestKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        axisName: mapValueOfType<String>(json, r'axisName'),
        axes: CreateVariationGroupGenerateMatrixRequestAxes.listFromJson(json[r'axes']),
        rule: CreateVariationGroupRequestRule.fromJson(json[r'rule']),
      );
    }
    return null;
  }

  static List<CreateVariationGroupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupRequest>[];

  static Map<String, CreateVariationGroupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVariationGroupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupRequest-objects as value to a dart map
  static Map<String, List<CreateVariationGroupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVariationGroupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVariationGroupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVariationGroupRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVariationGroupRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const variation = CreateVariationGroupRequestKindEnum._(r'variation');
  static const group = CreateVariationGroupRequestKindEnum._(r'group');

  /// List of all possible values in this [enum][CreateVariationGroupRequestKindEnum].
  static const values = <CreateVariationGroupRequestKindEnum>[
    variation,
    group,
  ];

  static CreateVariationGroupRequestKindEnum fromJson(dynamic value) =>
    CreateVariationGroupRequestKindEnumTypeTransformer().decode(value);

  static List<CreateVariationGroupRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVariationGroupRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateVariationGroupRequestKindEnum].
class CreateVariationGroupRequestKindEnumTypeTransformer {
  factory CreateVariationGroupRequestKindEnumTypeTransformer() => _instance ??= const CreateVariationGroupRequestKindEnumTypeTransformer._();

  const CreateVariationGroupRequestKindEnumTypeTransformer._();

  String encode(CreateVariationGroupRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVariationGroupRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVariationGroupRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'variation': return CreateVariationGroupRequestKindEnum.variation;
        case r'group': return CreateVariationGroupRequestKindEnum.group;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVariationGroupRequestKindEnumTypeTransformer] instance.
  static CreateVariationGroupRequestKindEnumTypeTransformer _instance;
}


