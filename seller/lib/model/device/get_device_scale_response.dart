//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceScaleResponse {
  /// Returns a new [GetDeviceScaleResponse] instance.
  GetDeviceScaleResponse({
    @required this.ok,
    this.weightOz,
    this.stable,
    this.raw,
    this.reason,
    this.message,
  });

  bool ok;

  num weightOz;

  bool stable;

  GetDeviceScaleResponseOneOfRaw raw;

  GetDeviceScaleResponseReasonEnum reason;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceScaleResponse &&
     other.ok == ok &&
     other.weightOz == weightOz &&
     other.stable == stable &&
     other.raw == raw &&
     other.reason == reason &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode) +
    (stable == null ? 0 : stable.hashCode) +
    (raw == null ? 0 : raw.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'GetDeviceScaleResponse[ok=$ok, weightOz=$weightOz, stable=$stable, raw=$raw, reason=$reason, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
    if (weightOz != null) {
      json[r'weightOz'] = weightOz;
    }
    if (stable != null) {
      json[r'stable'] = stable;
    }
    if (raw != null) {
      json[r'raw'] = raw;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (message != null) {
      json[r'message'] = message;
    }
    return json;
  }

  /// Returns a new [GetDeviceScaleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceScaleResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceScaleResponse(
        ok: mapValueOfType<bool>(json, r'ok'),
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
        stable: mapValueOfType<bool>(json, r'stable'),
        raw: GetDeviceScaleResponseOneOfRaw.fromJson(json[r'raw']),
        reason: GetDeviceScaleResponseReasonEnum.fromJson(json[r'reason']),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetDeviceScaleResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceScaleResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceScaleResponse>[];

  static Map<String, GetDeviceScaleResponse> mapFromJson(dynamic json) {
    final map = <String, GetDeviceScaleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceScaleResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceScaleResponse-objects as value to a dart map
  static Map<String, List<GetDeviceScaleResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceScaleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceScaleResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDeviceScaleResponseReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDeviceScaleResponseReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const failed = GetDeviceScaleResponseReasonEnum._(r'failed');
  static const timeout = GetDeviceScaleResponseReasonEnum._(r'timeout');
  static const noAgent = GetDeviceScaleResponseReasonEnum._(r'no_agent');
  static const offline = GetDeviceScaleResponseReasonEnum._(r'offline');
  static const notCapable = GetDeviceScaleResponseReasonEnum._(r'not_capable');

  /// List of all possible values in this [enum][GetDeviceScaleResponseReasonEnum].
  static const values = <GetDeviceScaleResponseReasonEnum>[
    failed,
    timeout,
    noAgent,
    offline,
    notCapable,
  ];

  static GetDeviceScaleResponseReasonEnum fromJson(dynamic value) =>
    GetDeviceScaleResponseReasonEnumTypeTransformer().decode(value);

  static List<GetDeviceScaleResponseReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceScaleResponseReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceScaleResponseReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDeviceScaleResponseReasonEnum] to String,
/// and [decode] dynamic data back to [GetDeviceScaleResponseReasonEnum].
class GetDeviceScaleResponseReasonEnumTypeTransformer {
  factory GetDeviceScaleResponseReasonEnumTypeTransformer() => _instance ??= const GetDeviceScaleResponseReasonEnumTypeTransformer._();

  const GetDeviceScaleResponseReasonEnumTypeTransformer._();

  String encode(GetDeviceScaleResponseReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDeviceScaleResponseReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceScaleResponseReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'failed': return GetDeviceScaleResponseReasonEnum.failed;
        case r'timeout': return GetDeviceScaleResponseReasonEnum.timeout;
        case r'no_agent': return GetDeviceScaleResponseReasonEnum.noAgent;
        case r'offline': return GetDeviceScaleResponseReasonEnum.offline;
        case r'not_capable': return GetDeviceScaleResponseReasonEnum.notCapable;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDeviceScaleResponseReasonEnumTypeTransformer] instance.
  static GetDeviceScaleResponseReasonEnumTypeTransformer _instance;
}


