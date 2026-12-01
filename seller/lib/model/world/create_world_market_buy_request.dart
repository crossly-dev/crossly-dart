//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMarketBuyRequest {
  /// Returns a new [CreateWorldMarketBuyRequest] instance.
  CreateWorldMarketBuyRequest({
    this.rail,
    this.attemptId,
    this.showroomId,
    this.autopay,
  });

  CreateWorldMarketBuyRequestRailEnum rail;

  /// A client-made id per attempt: resending it after 3-D Secure never charges twice.
  String attemptId;

  String showroomId;

  bool autopay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMarketBuyRequest &&
     other.rail == rail &&
     other.attemptId == attemptId &&
     other.showroomId == showroomId &&
     other.autopay == autopay;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rail == null ? 0 : rail.hashCode) +
    (attemptId == null ? 0 : attemptId.hashCode) +
    (showroomId == null ? 0 : showroomId.hashCode) +
    (autopay == null ? 0 : autopay.hashCode);

  @override
  String toString() => 'CreateWorldMarketBuyRequest[rail=$rail, attemptId=$attemptId, showroomId=$showroomId, autopay=$autopay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (rail != null) {
      json[r'rail'] = rail;
    }
    if (attemptId != null) {
      json[r'attemptId'] = attemptId;
    }
    if (showroomId != null) {
      json[r'showroomId'] = showroomId;
    }
    if (autopay != null) {
      json[r'autopay'] = autopay;
    }
    return json;
  }

  /// Returns a new [CreateWorldMarketBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMarketBuyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldMarketBuyRequest(
        rail: CreateWorldMarketBuyRequestRailEnum.fromJson(json[r'rail']),
        attemptId: mapValueOfType<String>(json, r'attemptId'),
        showroomId: mapValueOfType<String>(json, r'showroomId'),
        autopay: mapValueOfType<bool>(json, r'autopay'),
      );
    }
    return null;
  }

  static List<CreateWorldMarketBuyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldMarketBuyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldMarketBuyRequest>[];

  static Map<String, CreateWorldMarketBuyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMarketBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldMarketBuyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMarketBuyRequest-objects as value to a dart map
  static Map<String, List<CreateWorldMarketBuyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldMarketBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldMarketBuyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldMarketBuyRequestRailEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldMarketBuyRequestRailEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cash = CreateWorldMarketBuyRequestRailEnum._(r'cash');
  static const cbx = CreateWorldMarketBuyRequestRailEnum._(r'cbx');

  /// List of all possible values in this [enum][CreateWorldMarketBuyRequestRailEnum].
  static const values = <CreateWorldMarketBuyRequestRailEnum>[
    cash,
    cbx,
  ];

  static CreateWorldMarketBuyRequestRailEnum fromJson(dynamic value) =>
    CreateWorldMarketBuyRequestRailEnumTypeTransformer().decode(value);

  static List<CreateWorldMarketBuyRequestRailEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldMarketBuyRequestRailEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldMarketBuyRequestRailEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldMarketBuyRequestRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldMarketBuyRequestRailEnum].
class CreateWorldMarketBuyRequestRailEnumTypeTransformer {
  factory CreateWorldMarketBuyRequestRailEnumTypeTransformer() => _instance ??= const CreateWorldMarketBuyRequestRailEnumTypeTransformer._();

  const CreateWorldMarketBuyRequestRailEnumTypeTransformer._();

  String encode(CreateWorldMarketBuyRequestRailEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldMarketBuyRequestRailEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldMarketBuyRequestRailEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cash': return CreateWorldMarketBuyRequestRailEnum.cash;
        case r'cbx': return CreateWorldMarketBuyRequestRailEnum.cbx;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldMarketBuyRequestRailEnumTypeTransformer] instance.
  static CreateWorldMarketBuyRequestRailEnumTypeTransformer _instance;
}


