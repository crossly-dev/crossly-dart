//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRentalSettingRequest {
  /// Returns a new [UpdateRentalSettingRequest] instance.
  UpdateRentalSettingRequest({
    this.defaults = const {},
    this.payoutTiming,
  });

  Map<String, Object> defaults;

  UpdateRentalSettingRequestPayoutTimingEnum payoutTiming;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateRentalSettingRequest &&
     other.defaults == defaults &&
     other.payoutTiming == payoutTiming;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (defaults == null ? 0 : defaults.hashCode) +
    (payoutTiming == null ? 0 : payoutTiming.hashCode);

  @override
  String toString() => 'UpdateRentalSettingRequest[defaults=$defaults, payoutTiming=$payoutTiming]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (defaults != null) {
      json[r'defaults'] = defaults;
    }
    if (payoutTiming != null) {
      json[r'payoutTiming'] = payoutTiming;
    }
    return json;
  }

  /// Returns a new [UpdateRentalSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRentalSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateRentalSettingRequest(
        defaults: mapValueOfType<Map<String, Object>>(json, r'defaults'),
        payoutTiming: UpdateRentalSettingRequestPayoutTimingEnum.fromJson(json[r'payoutTiming']),
      );
    }
    return null;
  }

  static List<UpdateRentalSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateRentalSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateRentalSettingRequest>[];

  static Map<String, UpdateRentalSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateRentalSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateRentalSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateRentalSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateRentalSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateRentalSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateRentalSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateRentalSettingRequestPayoutTimingEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateRentalSettingRequestPayoutTimingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const start = UpdateRentalSettingRequestPayoutTimingEnum._(r'on_start');
  static const return_ = UpdateRentalSettingRequestPayoutTimingEnum._(r'on_return');

  /// List of all possible values in this [enum][UpdateRentalSettingRequestPayoutTimingEnum].
  static const values = <UpdateRentalSettingRequestPayoutTimingEnum>[
    start,
    return_,
  ];

  static UpdateRentalSettingRequestPayoutTimingEnum fromJson(dynamic value) =>
    UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer().decode(value);

  static List<UpdateRentalSettingRequestPayoutTimingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateRentalSettingRequestPayoutTimingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateRentalSettingRequestPayoutTimingEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateRentalSettingRequestPayoutTimingEnum] to String,
/// and [decode] dynamic data back to [UpdateRentalSettingRequestPayoutTimingEnum].
class UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer {
  factory UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer() => _instance ??= const UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer._();

  const UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer._();

  String encode(UpdateRentalSettingRequestPayoutTimingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateRentalSettingRequestPayoutTimingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateRentalSettingRequestPayoutTimingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'on_start': return UpdateRentalSettingRequestPayoutTimingEnum.start;
        case r'on_return': return UpdateRentalSettingRequestPayoutTimingEnum.return_;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer] instance.
  static UpdateRentalSettingRequestPayoutTimingEnumTypeTransformer _instance;
}


