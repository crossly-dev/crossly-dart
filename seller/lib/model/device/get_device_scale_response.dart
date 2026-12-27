//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceScaleResponse {
  /// Returns a new [GetDeviceScaleResponse] instance.
  GetDeviceScaleResponse({
    required this.ok,
    this.weightOz,
    this.stable,
    this.raw,
    this.reason,
    this.message,
  });

  bool ok;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? weightOz;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? stable;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetDeviceScaleResponseOneOfRaw? raw;

  GetDeviceScaleResponseReasonEnum? reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? message;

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
    (ok.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (stable == null ? 0 : stable!.hashCode) +
    (raw == null ? 0 : raw!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'GetDeviceScaleResponse[ok=$ok, weightOz=$weightOz, stable=$stable, raw=$raw, reason=$reason, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.stable != null) {
      json[r'stable'] = this.stable;
    } else {
      json[r'stable'] = null;
    }
    if (this.raw != null) {
      json[r'raw'] = this.raw;
    } else {
      json[r'raw'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [GetDeviceScaleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceScaleResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetDeviceScaleResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetDeviceScaleResponse[ok]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceScaleResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        stable: mapValueOfType<bool>(json, r'stable'),
        raw: GetDeviceScaleResponseOneOfRaw.fromJson(json[r'raw']),
        reason: GetDeviceScaleResponseReasonEnum.fromJson(json[r'reason']),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetDeviceScaleResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceScaleResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceScaleResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceScaleResponse> mapFromJson(dynamic json) {
    final map = <String, GetDeviceScaleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceScaleResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceScaleResponse-objects as value to a dart map
  static Map<String, List<GetDeviceScaleResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceScaleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceScaleResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
  };
}


enum GetDeviceScaleResponseReasonEnum {
  timeout._(r'timeout'),
  failed._(r'failed'),
  noAgent._(r'no_agent'),
  offline._(r'offline'),
  notCapable._(r'not_capable'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeviceScaleResponseReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeviceScaleResponseReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeviceScaleResponseReasonEnum? fromJson(dynamic value) => GetDeviceScaleResponseReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeviceScaleResponseReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeviceScaleResponseReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceScaleResponseReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceScaleResponseReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeviceScaleResponseReasonEnum] to String,
/// and [decode] dynamic data back to [GetDeviceScaleResponseReasonEnum].
class GetDeviceScaleResponseReasonEnumTypeTransformer {
  factory GetDeviceScaleResponseReasonEnumTypeTransformer() => _instance ??= const GetDeviceScaleResponseReasonEnumTypeTransformer._();

  const GetDeviceScaleResponseReasonEnumTypeTransformer._();

  String encode(GetDeviceScaleResponseReasonEnum data) => data._value;

  /// Returns the instance of [GetDeviceScaleResponseReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceScaleResponseReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeviceScaleResponseReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'timeout': return GetDeviceScaleResponseReasonEnum.timeout;
        case r'failed': return GetDeviceScaleResponseReasonEnum.failed;
        case r'no_agent': return GetDeviceScaleResponseReasonEnum.noAgent;
        case r'offline': return GetDeviceScaleResponseReasonEnum.offline;
        case r'not_capable': return GetDeviceScaleResponseReasonEnum.notCapable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeviceScaleResponseReasonEnumTypeTransformer? _instance;
}


