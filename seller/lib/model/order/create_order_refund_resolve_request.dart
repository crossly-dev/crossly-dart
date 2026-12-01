//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundResolveRequest {
  /// Returns a new [CreateOrderRefundResolveRequest] instance.
  CreateOrderRefundResolveRequest({
    @required this.outcome,
    this.amount,
    this.platformRefundId,
  });

  CreateOrderRefundResolveRequestOutcomeEnum outcome;

  /// Dollars, when the marketplace refunded a different amount than requested.
  num amount;

  String platformRefundId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundResolveRequest &&
     other.outcome == outcome &&
     other.amount == amount &&
     other.platformRefundId == platformRefundId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (outcome == null ? 0 : outcome.hashCode) +
    (amount == null ? 0 : amount.hashCode) +
    (platformRefundId == null ? 0 : platformRefundId.hashCode);

  @override
  String toString() => 'CreateOrderRefundResolveRequest[outcome=$outcome, amount=$amount, platformRefundId=$platformRefundId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcome'] = outcome;
    if (amount != null) {
      json[r'amount'] = amount;
    }
    if (platformRefundId != null) {
      json[r'platformRefundId'] = platformRefundId;
    }
    return json;
  }

  /// Returns a new [CreateOrderRefundResolveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundResolveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderRefundResolveRequest(
        outcome: CreateOrderRefundResolveRequestOutcomeEnum.fromJson(json[r'outcome']),
        amount: json[r'amount'] == null
          ? null
          : num.parse(json[r'amount'].toString()),
        platformRefundId: mapValueOfType<String>(json, r'platformRefundId'),
      );
    }
    return null;
  }

  static List<CreateOrderRefundResolveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRefundResolveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRefundResolveRequest>[];

  static Map<String, CreateOrderRefundResolveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundResolveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderRefundResolveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundResolveRequest-objects as value to a dart map
  static Map<String, List<CreateOrderRefundResolveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderRefundResolveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderRefundResolveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderRefundResolveRequestOutcomeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderRefundResolveRequestOutcomeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const failed = CreateOrderRefundResolveRequestOutcomeEnum._(r'failed');
  static const succeeded = CreateOrderRefundResolveRequestOutcomeEnum._(r'succeeded');

  /// List of all possible values in this [enum][CreateOrderRefundResolveRequestOutcomeEnum].
  static const values = <CreateOrderRefundResolveRequestOutcomeEnum>[
    failed,
    succeeded,
  ];

  static CreateOrderRefundResolveRequestOutcomeEnum fromJson(dynamic value) =>
    CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer().decode(value);

  static List<CreateOrderRefundResolveRequestOutcomeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderRefundResolveRequestOutcomeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderRefundResolveRequestOutcomeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderRefundResolveRequestOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderRefundResolveRequestOutcomeEnum].
class CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer {
  factory CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer() => _instance ??= const CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer._();

  const CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer._();

  String encode(CreateOrderRefundResolveRequestOutcomeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderRefundResolveRequestOutcomeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderRefundResolveRequestOutcomeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'failed': return CreateOrderRefundResolveRequestOutcomeEnum.failed;
        case r'succeeded': return CreateOrderRefundResolveRequestOutcomeEnum.succeeded;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer] instance.
  static CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer _instance;
}


