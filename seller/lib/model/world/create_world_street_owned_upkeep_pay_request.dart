//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStreetOwnedUpkeepPayRequest {
  /// Returns a new [CreateWorldStreetOwnedUpkeepPayRequest] instance.
  CreateWorldStreetOwnedUpkeepPayRequest({
    @required this.weeks,
    this.rail,
  });

  num weeks;

  CreateWorldStreetOwnedUpkeepPayRequestRailEnum rail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStreetOwnedUpkeepPayRequest &&
     other.weeks == weeks &&
     other.rail == rail;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (weeks == null ? 0 : weeks.hashCode) +
    (rail == null ? 0 : rail.hashCode);

  @override
  String toString() => 'CreateWorldStreetOwnedUpkeepPayRequest[weeks=$weeks, rail=$rail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weeks'] = weeks;
    if (rail != null) {
      json[r'rail'] = rail;
    }
    return json;
  }

  /// Returns a new [CreateWorldStreetOwnedUpkeepPayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStreetOwnedUpkeepPayRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldStreetOwnedUpkeepPayRequest(
        weeks: json[r'weeks'] == null
          ? null
          : num.parse(json[r'weeks'].toString()),
        rail: CreateWorldStreetOwnedUpkeepPayRequestRailEnum.fromJson(json[r'rail']),
      );
    }
    return null;
  }

  static List<CreateWorldStreetOwnedUpkeepPayRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStreetOwnedUpkeepPayRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStreetOwnedUpkeepPayRequest>[];

  static Map<String, CreateWorldStreetOwnedUpkeepPayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStreetOwnedUpkeepPayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldStreetOwnedUpkeepPayRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStreetOwnedUpkeepPayRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStreetOwnedUpkeepPayRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldStreetOwnedUpkeepPayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldStreetOwnedUpkeepPayRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldStreetOwnedUpkeepPayRequestRailEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStreetOwnedUpkeepPayRequestRailEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cash = CreateWorldStreetOwnedUpkeepPayRequestRailEnum._(r'cash');
  static const cbx = CreateWorldStreetOwnedUpkeepPayRequestRailEnum._(r'cbx');

  /// List of all possible values in this [enum][CreateWorldStreetOwnedUpkeepPayRequestRailEnum].
  static const values = <CreateWorldStreetOwnedUpkeepPayRequestRailEnum>[
    cash,
    cbx,
  ];

  static CreateWorldStreetOwnedUpkeepPayRequestRailEnum fromJson(dynamic value) =>
    CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer().decode(value);

  static List<CreateWorldStreetOwnedUpkeepPayRequestRailEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStreetOwnedUpkeepPayRequestRailEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStreetOwnedUpkeepPayRequestRailEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStreetOwnedUpkeepPayRequestRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStreetOwnedUpkeepPayRequestRailEnum].
class CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer {
  factory CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer() => _instance ??= const CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer._();

  const CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer._();

  String encode(CreateWorldStreetOwnedUpkeepPayRequestRailEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStreetOwnedUpkeepPayRequestRailEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStreetOwnedUpkeepPayRequestRailEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cash': return CreateWorldStreetOwnedUpkeepPayRequestRailEnum.cash;
        case r'cbx': return CreateWorldStreetOwnedUpkeepPayRequestRailEnum.cbx;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer] instance.
  static CreateWorldStreetOwnedUpkeepPayRequestRailEnumTypeTransformer _instance;
}


