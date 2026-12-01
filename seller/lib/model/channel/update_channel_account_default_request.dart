//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateChannelAccountDefaultRequest {
  /// Returns a new [UpdateChannelAccountDefaultRequest] instance.
  UpdateChannelAccountDefaultRequest({
    @required this.stockPush,
  });

  UpdateChannelAccountDefaultRequestStockPushEnum stockPush;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateChannelAccountDefaultRequest &&
     other.stockPush == stockPush;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (stockPush == null ? 0 : stockPush.hashCode);

  @override
  String toString() => 'UpdateChannelAccountDefaultRequest[stockPush=$stockPush]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stockPush'] = stockPush;
    return json;
  }

  /// Returns a new [UpdateChannelAccountDefaultRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateChannelAccountDefaultRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateChannelAccountDefaultRequest(
        stockPush: UpdateChannelAccountDefaultRequestStockPushEnum.fromJson(json[r'stockPush']),
      );
    }
    return null;
  }

  static List<UpdateChannelAccountDefaultRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelAccountDefaultRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelAccountDefaultRequest>[];

  static Map<String, UpdateChannelAccountDefaultRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateChannelAccountDefaultRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateChannelAccountDefaultRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateChannelAccountDefaultRequest-objects as value to a dart map
  static Map<String, List<UpdateChannelAccountDefaultRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateChannelAccountDefaultRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateChannelAccountDefaultRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateChannelAccountDefaultRequestStockPushEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateChannelAccountDefaultRequestStockPushEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const always = UpdateChannelAccountDefaultRequestStockPushEnum._(r'always');
  static const ask = UpdateChannelAccountDefaultRequestStockPushEnum._(r'ask');
  static const never = UpdateChannelAccountDefaultRequestStockPushEnum._(r'never');

  /// List of all possible values in this [enum][UpdateChannelAccountDefaultRequestStockPushEnum].
  static const values = <UpdateChannelAccountDefaultRequestStockPushEnum>[
    always,
    ask,
    never,
  ];

  static UpdateChannelAccountDefaultRequestStockPushEnum fromJson(dynamic value) =>
    UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer().decode(value);

  static List<UpdateChannelAccountDefaultRequestStockPushEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelAccountDefaultRequestStockPushEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelAccountDefaultRequestStockPushEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateChannelAccountDefaultRequestStockPushEnum] to String,
/// and [decode] dynamic data back to [UpdateChannelAccountDefaultRequestStockPushEnum].
class UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer {
  factory UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer() => _instance ??= const UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer._();

  const UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer._();

  String encode(UpdateChannelAccountDefaultRequestStockPushEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateChannelAccountDefaultRequestStockPushEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelAccountDefaultRequestStockPushEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'always': return UpdateChannelAccountDefaultRequestStockPushEnum.always;
        case r'ask': return UpdateChannelAccountDefaultRequestStockPushEnum.ask;
        case r'never': return UpdateChannelAccountDefaultRequestStockPushEnum.never;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer] instance.
  static UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer _instance;
}


