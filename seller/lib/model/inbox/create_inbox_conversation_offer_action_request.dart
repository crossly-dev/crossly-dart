//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxConversationOfferActionRequest {
  /// Returns a new [CreateInboxConversationOfferActionRequest] instance.
  CreateInboxConversationOfferActionRequest({
    @required this.action,
    this.counterAmount,
  });

  CreateInboxConversationOfferActionRequestActionEnum action;

  Object counterAmount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxConversationOfferActionRequest &&
     other.action == action &&
     other.counterAmount == counterAmount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode) +
    (counterAmount == null ? 0 : counterAmount.hashCode);

  @override
  String toString() => 'CreateInboxConversationOfferActionRequest[action=$action, counterAmount=$counterAmount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
    if (counterAmount != null) {
      json[r'counterAmount'] = counterAmount;
    }
    return json;
  }

  /// Returns a new [CreateInboxConversationOfferActionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxConversationOfferActionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInboxConversationOfferActionRequest(
        action: CreateInboxConversationOfferActionRequestActionEnum.fromJson(json[r'action']),
        counterAmount: mapValueOfType<Object>(json, r'counterAmount'),
      );
    }
    return null;
  }

  static List<CreateInboxConversationOfferActionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxConversationOfferActionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxConversationOfferActionRequest>[];

  static Map<String, CreateInboxConversationOfferActionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInboxConversationOfferActionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInboxConversationOfferActionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInboxConversationOfferActionRequest-objects as value to a dart map
  static Map<String, List<CreateInboxConversationOfferActionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInboxConversationOfferActionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInboxConversationOfferActionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInboxConversationOfferActionRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInboxConversationOfferActionRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const accept = CreateInboxConversationOfferActionRequestActionEnum._(r'accept');
  static const decline = CreateInboxConversationOfferActionRequestActionEnum._(r'decline');
  static const counter = CreateInboxConversationOfferActionRequestActionEnum._(r'counter');

  /// List of all possible values in this [enum][CreateInboxConversationOfferActionRequestActionEnum].
  static const values = <CreateInboxConversationOfferActionRequestActionEnum>[
    accept,
    decline,
    counter,
  ];

  static CreateInboxConversationOfferActionRequestActionEnum fromJson(dynamic value) =>
    CreateInboxConversationOfferActionRequestActionEnumTypeTransformer().decode(value);

  static List<CreateInboxConversationOfferActionRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInboxConversationOfferActionRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInboxConversationOfferActionRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInboxConversationOfferActionRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateInboxConversationOfferActionRequestActionEnum].
class CreateInboxConversationOfferActionRequestActionEnumTypeTransformer {
  factory CreateInboxConversationOfferActionRequestActionEnumTypeTransformer() => _instance ??= const CreateInboxConversationOfferActionRequestActionEnumTypeTransformer._();

  const CreateInboxConversationOfferActionRequestActionEnumTypeTransformer._();

  String encode(CreateInboxConversationOfferActionRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInboxConversationOfferActionRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInboxConversationOfferActionRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'accept': return CreateInboxConversationOfferActionRequestActionEnum.accept;
        case r'decline': return CreateInboxConversationOfferActionRequestActionEnum.decline;
        case r'counter': return CreateInboxConversationOfferActionRequestActionEnum.counter;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInboxConversationOfferActionRequestActionEnumTypeTransformer] instance.
  static CreateInboxConversationOfferActionRequestActionEnumTypeTransformer _instance;
}


