//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePolicyPresetRequest {
  /// Returns a new [CreatePolicyPresetRequest] instance.
  CreatePolicyPresetRequest({
    @required this.kind,
    @required this.name,
    this.policy = const {},
    this.isDefault,
  });

  CreatePolicyPresetRequestKindEnum kind;

  String name;

  /// Absent or {} = a copy of the current default of this kind (else a starter policy).
  Map<String, Object> policy;

  bool isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePolicyPresetRequest &&
     other.kind == kind &&
     other.name == name &&
     other.policy == policy &&
     other.isDefault == isDefault;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (policy == null ? 0 : policy.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode);

  @override
  String toString() => 'CreatePolicyPresetRequest[kind=$kind, name=$name, policy=$policy, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'name'] = name;
    if (policy != null) {
      json[r'policy'] = policy;
    }
    if (isDefault != null) {
      json[r'isDefault'] = isDefault;
    }
    return json;
  }

  /// Returns a new [CreatePolicyPresetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePolicyPresetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePolicyPresetRequest(
        kind: CreatePolicyPresetRequestKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        policy: mapValueOfType<Map<String, Object>>(json, r'policy'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<CreatePolicyPresetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePolicyPresetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePolicyPresetRequest>[];

  static Map<String, CreatePolicyPresetRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePolicyPresetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePolicyPresetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePolicyPresetRequest-objects as value to a dart map
  static Map<String, List<CreatePolicyPresetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePolicyPresetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePolicyPresetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePolicyPresetRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePolicyPresetRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shipping = CreatePolicyPresetRequestKindEnum._(r'shipping');
  static const pricing = CreatePolicyPresetRequestKindEnum._(r'pricing');
  static const return_ = CreatePolicyPresetRequestKindEnum._(r'return');
  static const payment = CreatePolicyPresetRequestKindEnum._(r'payment');

  /// List of all possible values in this [enum][CreatePolicyPresetRequestKindEnum].
  static const values = <CreatePolicyPresetRequestKindEnum>[
    shipping,
    pricing,
    return_,
    payment,
  ];

  static CreatePolicyPresetRequestKindEnum fromJson(dynamic value) =>
    CreatePolicyPresetRequestKindEnumTypeTransformer().decode(value);

  static List<CreatePolicyPresetRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePolicyPresetRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePolicyPresetRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePolicyPresetRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreatePolicyPresetRequestKindEnum].
class CreatePolicyPresetRequestKindEnumTypeTransformer {
  factory CreatePolicyPresetRequestKindEnumTypeTransformer() => _instance ??= const CreatePolicyPresetRequestKindEnumTypeTransformer._();

  const CreatePolicyPresetRequestKindEnumTypeTransformer._();

  String encode(CreatePolicyPresetRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePolicyPresetRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePolicyPresetRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'shipping': return CreatePolicyPresetRequestKindEnum.shipping;
        case r'pricing': return CreatePolicyPresetRequestKindEnum.pricing;
        case r'return': return CreatePolicyPresetRequestKindEnum.return_;
        case r'payment': return CreatePolicyPresetRequestKindEnum.payment;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePolicyPresetRequestKindEnumTypeTransformer] instance.
  static CreatePolicyPresetRequestKindEnumTypeTransformer _instance;
}


