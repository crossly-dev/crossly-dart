//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMessageResponseResults {
  /// Returns a new [CreateOrderBulkMessageResponseResults] instance.
  CreateOrderBulkMessageResponseResults({
    @required this.orderId,
    @required this.ok,
    this.via,
    this.error,
    this.code,
  });

  String orderId;

  bool ok;

  /// How it went: the order's channel, the existing conversation, or handed to the managing app.
  CreateOrderBulkMessageResponseResultsViaEnum via;

  String error;

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMessageResponseResults &&
     other.orderId == orderId &&
     other.ok == ok &&
     other.via == via &&
     other.error == error &&
     other.code == code;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (ok == null ? 0 : ok.hashCode) +
    (via == null ? 0 : via.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (code == null ? 0 : code.hashCode);

  @override
  String toString() => 'CreateOrderBulkMessageResponseResults[orderId=$orderId, ok=$ok, via=$via, error=$error, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
      json[r'ok'] = ok;
    if (via != null) {
      json[r'via'] = via;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    if (code != null) {
      json[r'code'] = code;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkMessageResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMessageResponseResults fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkMessageResponseResults(
        orderId: mapValueOfType<String>(json, r'orderId'),
        ok: mapValueOfType<bool>(json, r'ok'),
        via: CreateOrderBulkMessageResponseResultsViaEnum.fromJson(json[r'via']),
        error: mapValueOfType<String>(json, r'error'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMessageResponseResults> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkMessageResponseResults.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkMessageResponseResults>[];

  static Map<String, CreateOrderBulkMessageResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMessageResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkMessageResponseResults.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMessageResponseResults-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMessageResponseResults>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkMessageResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkMessageResponseResults.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// How it went: the order's channel, the existing conversation, or handed to the managing app.
class CreateOrderBulkMessageResponseResultsViaEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderBulkMessageResponseResultsViaEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const order = CreateOrderBulkMessageResponseResultsViaEnum._(r'order');
  static const relay = CreateOrderBulkMessageResponseResultsViaEnum._(r'relay');
  static const conversation = CreateOrderBulkMessageResponseResultsViaEnum._(r'conversation');

  /// List of all possible values in this [enum][CreateOrderBulkMessageResponseResultsViaEnum].
  static const values = <CreateOrderBulkMessageResponseResultsViaEnum>[
    order,
    relay,
    conversation,
  ];

  static CreateOrderBulkMessageResponseResultsViaEnum fromJson(dynamic value) =>
    CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer().decode(value);

  static List<CreateOrderBulkMessageResponseResultsViaEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkMessageResponseResultsViaEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkMessageResponseResultsViaEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderBulkMessageResponseResultsViaEnum] to String,
/// and [decode] dynamic data back to [CreateOrderBulkMessageResponseResultsViaEnum].
class CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer {
  factory CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer() => _instance ??= const CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer._();

  const CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer._();

  String encode(CreateOrderBulkMessageResponseResultsViaEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderBulkMessageResponseResultsViaEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderBulkMessageResponseResultsViaEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'order': return CreateOrderBulkMessageResponseResultsViaEnum.order;
        case r'relay': return CreateOrderBulkMessageResponseResultsViaEnum.relay;
        case r'conversation': return CreateOrderBulkMessageResponseResultsViaEnum.conversation;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer] instance.
  static CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer _instance;
}


