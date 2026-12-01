//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFundingMemberRequest {
  /// Returns a new [UpdateFundingMemberRequest] instance.
  UpdateFundingMemberRequest({
    @required this.limitCents,
    this.period,
  });

  num limitCents;

  UpdateFundingMemberRequestPeriodEnum period;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFundingMemberRequest &&
     other.limitCents == limitCents &&
     other.period == period;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (limitCents == null ? 0 : limitCents.hashCode) +
    (period == null ? 0 : period.hashCode);

  @override
  String toString() => 'UpdateFundingMemberRequest[limitCents=$limitCents, period=$period]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'limitCents'] = limitCents;
    if (period != null) {
      json[r'period'] = period;
    }
    return json;
  }

  /// Returns a new [UpdateFundingMemberRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFundingMemberRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateFundingMemberRequest(
        limitCents: json[r'limitCents'] == null
          ? null
          : num.parse(json[r'limitCents'].toString()),
        period: UpdateFundingMemberRequestPeriodEnum.fromJson(json[r'period']),
      );
    }
    return null;
  }

  static List<UpdateFundingMemberRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFundingMemberRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFundingMemberRequest>[];

  static Map<String, UpdateFundingMemberRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateFundingMemberRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateFundingMemberRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateFundingMemberRequest-objects as value to a dart map
  static Map<String, List<UpdateFundingMemberRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateFundingMemberRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateFundingMemberRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateFundingMemberRequestPeriodEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateFundingMemberRequestPeriodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const month = UpdateFundingMemberRequestPeriodEnum._(r'month');
  static const draw = UpdateFundingMemberRequestPeriodEnum._(r'draw');

  /// List of all possible values in this [enum][UpdateFundingMemberRequestPeriodEnum].
  static const values = <UpdateFundingMemberRequestPeriodEnum>[
    month,
    draw,
  ];

  static UpdateFundingMemberRequestPeriodEnum fromJson(dynamic value) =>
    UpdateFundingMemberRequestPeriodEnumTypeTransformer().decode(value);

  static List<UpdateFundingMemberRequestPeriodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFundingMemberRequestPeriodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFundingMemberRequestPeriodEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateFundingMemberRequestPeriodEnum] to String,
/// and [decode] dynamic data back to [UpdateFundingMemberRequestPeriodEnum].
class UpdateFundingMemberRequestPeriodEnumTypeTransformer {
  factory UpdateFundingMemberRequestPeriodEnumTypeTransformer() => _instance ??= const UpdateFundingMemberRequestPeriodEnumTypeTransformer._();

  const UpdateFundingMemberRequestPeriodEnumTypeTransformer._();

  String encode(UpdateFundingMemberRequestPeriodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateFundingMemberRequestPeriodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateFundingMemberRequestPeriodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'month': return UpdateFundingMemberRequestPeriodEnum.month;
        case r'draw': return UpdateFundingMemberRequestPeriodEnum.draw;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateFundingMemberRequestPeriodEnumTypeTransformer] instance.
  static UpdateFundingMemberRequestPeriodEnumTypeTransformer _instance;
}


