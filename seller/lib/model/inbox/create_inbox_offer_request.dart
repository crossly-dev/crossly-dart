//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxOfferRequest {
  /// Returns a new [CreateInboxOfferRequest] instance.
  CreateInboxOfferRequest({
    @required this.action,
    this.counterAmount,
  });

  CreateInboxOfferRequestActionEnum action;

  num counterAmount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxOfferRequest &&
     other.action == action &&
     other.counterAmount == counterAmount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode) +
    (counterAmount == null ? 0 : counterAmount.hashCode);

  @override
  String toString() => 'CreateInboxOfferRequest[action=$action, counterAmount=$counterAmount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
    if (counterAmount != null) {
      json[r'counterAmount'] = counterAmount;
    }
    return json;
  }

  /// Returns a new [CreateInboxOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxOfferRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInboxOfferRequest(
        action: CreateInboxOfferRequestActionEnum.fromJson(json[r'action']),
        counterAmount: json[r'counterAmount'] == null
          ? null
          : num.parse(json[r'counterAmount'].toString()),
      );
    }
    return null;
  }

  static List<CreateInboxOfferRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxOfferRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxOfferRequest>[];

  static Map<String, CreateInboxOfferRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInboxOfferRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInboxOfferRequest-objects as value to a dart map
  static Map<String, List<CreateInboxOfferRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInboxOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInboxOfferRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInboxOfferRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInboxOfferRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const accept = CreateInboxOfferRequestActionEnum._(r'accept');
  static const decline = CreateInboxOfferRequestActionEnum._(r'decline');
  static const counter = CreateInboxOfferRequestActionEnum._(r'counter');

  /// List of all possible values in this [enum][CreateInboxOfferRequestActionEnum].
  static const values = <CreateInboxOfferRequestActionEnum>[
    accept,
    decline,
    counter,
  ];

  static CreateInboxOfferRequestActionEnum fromJson(dynamic value) =>
    CreateInboxOfferRequestActionEnumTypeTransformer().decode(value);

  static List<CreateInboxOfferRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxOfferRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxOfferRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInboxOfferRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateInboxOfferRequestActionEnum].
class CreateInboxOfferRequestActionEnumTypeTransformer {
  factory CreateInboxOfferRequestActionEnumTypeTransformer() => _instance ??= const CreateInboxOfferRequestActionEnumTypeTransformer._();

  const CreateInboxOfferRequestActionEnumTypeTransformer._();

  String encode(CreateInboxOfferRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInboxOfferRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxOfferRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'accept': return CreateInboxOfferRequestActionEnum.accept;
        case r'decline': return CreateInboxOfferRequestActionEnum.decline;
        case r'counter': return CreateInboxOfferRequestActionEnum.counter;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInboxOfferRequestActionEnumTypeTransformer] instance.
  static CreateInboxOfferRequestActionEnumTypeTransformer _instance;
}


