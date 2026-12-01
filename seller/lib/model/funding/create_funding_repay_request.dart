//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingRepayRequest {
  /// Returns a new [CreateFundingRepayRequest] instance.
  CreateFundingRepayRequest({
    @required this.amountCents,
    @required this.idempotencyKey,
    this.source_,
  });

  num amountCents;

  String idempotencyKey;

  CreateFundingRepayRequestSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingRepayRequest &&
     other.amountCents == amountCents &&
     other.idempotencyKey == idempotencyKey &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey.hashCode) +
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'CreateFundingRepayRequest[amountCents=$amountCents, idempotencyKey=$idempotencyKey, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
      json[r'idempotencyKey'] = idempotencyKey;
    if (source_ != null) {
      json[r'source'] = source_;
    }
    return json;
  }

  /// Returns a new [CreateFundingRepayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingRepayRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingRepayRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
        source_: CreateFundingRepayRequestSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<CreateFundingRepayRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingRepayRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingRepayRequest>[];

  static Map<String, CreateFundingRepayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingRepayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingRepayRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingRepayRequest-objects as value to a dart map
  static Map<String, List<CreateFundingRepayRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingRepayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingRepayRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFundingRepayRequestSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateFundingRepayRequestSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const card = CreateFundingRepayRequestSource_Enum._(r'card');
  static const cbx = CreateFundingRepayRequestSource_Enum._(r'cbx');
  static const balance = CreateFundingRepayRequestSource_Enum._(r'balance');
  static const checkout = CreateFundingRepayRequestSource_Enum._(r'checkout');

  /// List of all possible values in this [enum][CreateFundingRepayRequestSource_Enum].
  static const values = <CreateFundingRepayRequestSource_Enum>[
    card,
    cbx,
    balance,
    checkout,
  ];

  static CreateFundingRepayRequestSource_Enum fromJson(dynamic value) =>
    CreateFundingRepayRequestSource_EnumTypeTransformer().decode(value);

  static List<CreateFundingRepayRequestSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingRepayRequestSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingRepayRequestSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateFundingRepayRequestSource_Enum] to String,
/// and [decode] dynamic data back to [CreateFundingRepayRequestSource_Enum].
class CreateFundingRepayRequestSource_EnumTypeTransformer {
  factory CreateFundingRepayRequestSource_EnumTypeTransformer() => _instance ??= const CreateFundingRepayRequestSource_EnumTypeTransformer._();

  const CreateFundingRepayRequestSource_EnumTypeTransformer._();

  String encode(CreateFundingRepayRequestSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFundingRepayRequestSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingRepayRequestSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'card': return CreateFundingRepayRequestSource_Enum.card;
        case r'cbx': return CreateFundingRepayRequestSource_Enum.cbx;
        case r'balance': return CreateFundingRepayRequestSource_Enum.balance;
        case r'checkout': return CreateFundingRepayRequestSource_Enum.checkout;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFundingRepayRequestSource_EnumTypeTransformer] instance.
  static CreateFundingRepayRequestSource_EnumTypeTransformer _instance;
}


