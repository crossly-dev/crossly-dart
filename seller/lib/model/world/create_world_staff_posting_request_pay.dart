//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingRequestPay {
  /// Returns a new [CreateWorldStaffPostingRequestPay] instance.
  CreateWorldStaffPostingRequestPay({
    @required this.rail,
    @required this.basis,
    this.cents,
    this.bps,
  });

  CreateWorldStaffPostingRequestPayRailEnum rail;

  CreateWorldStaffPostingRequestPayBasisEnum basis;

  num cents;

  num bps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingRequestPay &&
     other.rail == rail &&
     other.basis == basis &&
     other.cents == cents &&
     other.bps == bps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rail == null ? 0 : rail.hashCode) +
    (basis == null ? 0 : basis.hashCode) +
    (cents == null ? 0 : cents.hashCode) +
    (bps == null ? 0 : bps.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequestPay[rail=$rail, basis=$basis, cents=$cents, bps=$bps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rail'] = rail;
      json[r'basis'] = basis;
    if (cents != null) {
      json[r'cents'] = cents;
    }
    if (bps != null) {
      json[r'bps'] = bps;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequestPay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequestPay fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldStaffPostingRequestPay(
        rail: CreateWorldStaffPostingRequestPayRailEnum.fromJson(json[r'rail']),
        basis: CreateWorldStaffPostingRequestPayBasisEnum.fromJson(json[r'basis']),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        bps: json[r'bps'] == null
          ? null
          : num.parse(json[r'bps'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequestPay> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestPay.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestPay>[];

  static Map<String, CreateWorldStaffPostingRequestPay> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequestPay>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldStaffPostingRequestPay.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequestPay-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequestPay>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldStaffPostingRequestPay>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldStaffPostingRequestPay.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldStaffPostingRequestPayRailEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStaffPostingRequestPayRailEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cash = CreateWorldStaffPostingRequestPayRailEnum._(r'cash');
  static const cbx = CreateWorldStaffPostingRequestPayRailEnum._(r'cbx');
  static const bucks = CreateWorldStaffPostingRequestPayRailEnum._(r'bucks');

  /// List of all possible values in this [enum][CreateWorldStaffPostingRequestPayRailEnum].
  static const values = <CreateWorldStaffPostingRequestPayRailEnum>[
    cash,
    cbx,
    bucks,
  ];

  static CreateWorldStaffPostingRequestPayRailEnum fromJson(dynamic value) =>
    CreateWorldStaffPostingRequestPayRailEnumTypeTransformer().decode(value);

  static List<CreateWorldStaffPostingRequestPayRailEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestPayRailEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestPayRailEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestPayRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestPayRailEnum].
class CreateWorldStaffPostingRequestPayRailEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestPayRailEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestPayRailEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestPayRailEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestPayRailEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStaffPostingRequestPayRailEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestPayRailEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cash': return CreateWorldStaffPostingRequestPayRailEnum.cash;
        case r'cbx': return CreateWorldStaffPostingRequestPayRailEnum.cbx;
        case r'bucks': return CreateWorldStaffPostingRequestPayRailEnum.bucks;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStaffPostingRequestPayRailEnumTypeTransformer] instance.
  static CreateWorldStaffPostingRequestPayRailEnumTypeTransformer _instance;
}



class CreateWorldStaffPostingRequestPayBasisEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStaffPostingRequestPayBasisEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shift = CreateWorldStaffPostingRequestPayBasisEnum._(r'shift');
  static const hour = CreateWorldStaffPostingRequestPayBasisEnum._(r'hour');
  static const commission = CreateWorldStaffPostingRequestPayBasisEnum._(r'commission');

  /// List of all possible values in this [enum][CreateWorldStaffPostingRequestPayBasisEnum].
  static const values = <CreateWorldStaffPostingRequestPayBasisEnum>[
    shift,
    hour,
    commission,
  ];

  static CreateWorldStaffPostingRequestPayBasisEnum fromJson(dynamic value) =>
    CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer().decode(value);

  static List<CreateWorldStaffPostingRequestPayBasisEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestPayBasisEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestPayBasisEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestPayBasisEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestPayBasisEnum].
class CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestPayBasisEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStaffPostingRequestPayBasisEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestPayBasisEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'shift': return CreateWorldStaffPostingRequestPayBasisEnum.shift;
        case r'hour': return CreateWorldStaffPostingRequestPayBasisEnum.hour;
        case r'commission': return CreateWorldStaffPostingRequestPayBasisEnum.commission;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer] instance.
  static CreateWorldStaffPostingRequestPayBasisEnumTypeTransformer _instance;
}


