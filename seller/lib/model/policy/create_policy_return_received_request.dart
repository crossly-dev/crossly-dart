//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePolicyReturnReceivedRequest {
  /// Returns a new [CreatePolicyReturnReceivedRequest] instance.
  CreatePolicyReturnReceivedRequest({
    this.refundAs,
  });

  CreatePolicyReturnReceivedRequestRefundAsEnum refundAs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePolicyReturnReceivedRequest &&
     other.refundAs == refundAs;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (refundAs == null ? 0 : refundAs.hashCode);

  @override
  String toString() => 'CreatePolicyReturnReceivedRequest[refundAs=$refundAs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (refundAs != null) {
      json[r'refundAs'] = refundAs;
    }
    return json;
  }

  /// Returns a new [CreatePolicyReturnReceivedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePolicyReturnReceivedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePolicyReturnReceivedRequest(
        refundAs: CreatePolicyReturnReceivedRequestRefundAsEnum.fromJson(json[r'refundAs']),
      );
    }
    return null;
  }

  static List<CreatePolicyReturnReceivedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePolicyReturnReceivedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePolicyReturnReceivedRequest>[];

  static Map<String, CreatePolicyReturnReceivedRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePolicyReturnReceivedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePolicyReturnReceivedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePolicyReturnReceivedRequest-objects as value to a dart map
  static Map<String, List<CreatePolicyReturnReceivedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePolicyReturnReceivedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePolicyReturnReceivedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePolicyReturnReceivedRequestRefundAsEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePolicyReturnReceivedRequestRefundAsEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const card = CreatePolicyReturnReceivedRequestRefundAsEnum._(r'card');
  static const storeCredit = CreatePolicyReturnReceivedRequestRefundAsEnum._(r'store_credit');

  /// List of all possible values in this [enum][CreatePolicyReturnReceivedRequestRefundAsEnum].
  static const values = <CreatePolicyReturnReceivedRequestRefundAsEnum>[
    card,
    storeCredit,
  ];

  static CreatePolicyReturnReceivedRequestRefundAsEnum fromJson(dynamic value) =>
    CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer().decode(value);

  static List<CreatePolicyReturnReceivedRequestRefundAsEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePolicyReturnReceivedRequestRefundAsEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePolicyReturnReceivedRequestRefundAsEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePolicyReturnReceivedRequestRefundAsEnum] to String,
/// and [decode] dynamic data back to [CreatePolicyReturnReceivedRequestRefundAsEnum].
class CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer {
  factory CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer() => _instance ??= const CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer._();

  const CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer._();

  String encode(CreatePolicyReturnReceivedRequestRefundAsEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePolicyReturnReceivedRequestRefundAsEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePolicyReturnReceivedRequestRefundAsEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'card': return CreatePolicyReturnReceivedRequestRefundAsEnum.card;
        case r'store_credit': return CreatePolicyReturnReceivedRequestRefundAsEnum.storeCredit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer] instance.
  static CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer _instance;
}


