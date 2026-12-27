//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataTopErrors {
  /// Returns a new [GetDeveloperAppHealthResponseDataTopErrors] instance.
  GetDeveloperAppHealthResponseDataTopErrors({
    required this.code,
    required this.httpStatus,
    required this.count7d,
    required this.count24h,
    required this.lastSeenAt,
    required this.sampleRoute,
    this.latestMessage,
    this.messageSource,
    required this.affectedInstalls,
    required this.advice,
  });

  String code;

  num httpStatus;

  num count7d;

  num count24h;

  String lastSeenAt;

  /// The route template of the latest occurrence, e.g. `POST /api/v1/inventory`.
  String sampleRoute;

  String? latestMessage;

  /// yours: verbatim, from your own requests. shared: a redacted template several sellers got. null: hidden.
  GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum? messageSource;

  /// Distinct installs (sellers) that hit it in 7 days. A count, never who.
  num affectedInstalls;

  /// What to do about it, from the status.
  String advice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataTopErrors &&
    other.code == code &&
    other.httpStatus == httpStatus &&
    other.count7d == count7d &&
    other.count24h == count24h &&
    other.lastSeenAt == lastSeenAt &&
    other.sampleRoute == sampleRoute &&
    other.latestMessage == latestMessage &&
    other.messageSource == messageSource &&
    other.affectedInstalls == affectedInstalls &&
    other.advice == advice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (httpStatus.hashCode) +
    (count7d.hashCode) +
    (count24h.hashCode) +
    (lastSeenAt.hashCode) +
    (sampleRoute.hashCode) +
    (latestMessage == null ? 0 : latestMessage!.hashCode) +
    (messageSource == null ? 0 : messageSource!.hashCode) +
    (affectedInstalls.hashCode) +
    (advice.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataTopErrors[code=$code, httpStatus=$httpStatus, count7d=$count7d, count24h=$count24h, lastSeenAt=$lastSeenAt, sampleRoute=$sampleRoute, latestMessage=$latestMessage, messageSource=$messageSource, affectedInstalls=$affectedInstalls, advice=$advice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'httpStatus'] = this.httpStatus;
      json[r'count7d'] = this.count7d;
      json[r'count24h'] = this.count24h;
      json[r'lastSeenAt'] = this.lastSeenAt;
      json[r'sampleRoute'] = this.sampleRoute;
    if (this.latestMessage != null) {
      json[r'latestMessage'] = this.latestMessage;
    } else {
      json[r'latestMessage'] = null;
    }
    if (this.messageSource != null) {
      json[r'messageSource'] = this.messageSource;
    } else {
      json[r'messageSource'] = null;
    }
      json[r'affectedInstalls'] = this.affectedInstalls;
      json[r'advice'] = this.advice;
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataTopErrors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataTopErrors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "GetDeveloperAppHealthResponseDataTopErrors[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetDeveloperAppHealthResponseDataTopErrors[code]" has a null value in JSON.');
        assert(json.containsKey(r'httpStatus'), 'Required key "GetDeveloperAppHealthResponseDataTopErrors[httpStatus]" is missing from JSON.');
        assert(json[r'httpStatus'] != null, 'Required key "GetDeveloperAppHealthResponseDataTopErrors[httpStatus]" has a null value in JSON.');
        assert(json.containsKey(r'count7d'), 'Required key "GetDeveloperAppHealthResponseDataTopErrors[count7d]" is missing from JSON.');
        assert(json[r'count7d'] != null, 'Required key "GetDeveloperAppHealthResponseDataTopErrors[count7d]" has a null value in JSON.');
        assert(json.containsKey(r'count24h'), 'Required key "GetDeveloperAppHealthResponseDataTopErrors[count24h]" is missing from JSON.');
        assert(json[r'count24h'] != null, 'Required key "GetDeveloperAppHealthResponseDataTopErrors[count24h]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "GetDeveloperAppHealthResponseDataTopErrors[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "GetDeveloperAppHealthResponseDataTopErrors[lastSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'sampleRoute'), 'Required key "GetDeveloperAppHealthResponseDataTopErrors[sampleRoute]" is missing from JSON.');
        assert(json[r'sampleRoute'] != null, 'Required key "GetDeveloperAppHealthResponseDataTopErrors[sampleRoute]" has a null value in JSON.');
        assert(json.containsKey(r'affectedInstalls'), 'Required key "GetDeveloperAppHealthResponseDataTopErrors[affectedInstalls]" is missing from JSON.');
        assert(json[r'affectedInstalls'] != null, 'Required key "GetDeveloperAppHealthResponseDataTopErrors[affectedInstalls]" has a null value in JSON.');
        assert(json.containsKey(r'advice'), 'Required key "GetDeveloperAppHealthResponseDataTopErrors[advice]" is missing from JSON.');
        assert(json[r'advice'] != null, 'Required key "GetDeveloperAppHealthResponseDataTopErrors[advice]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppHealthResponseDataTopErrors(
        code: mapValueOfType<String>(json, r'code')!,
        httpStatus: num.parse('${json[r'httpStatus']}'),
        count7d: num.parse('${json[r'count7d']}'),
        count24h: num.parse('${json[r'count24h']}'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
        sampleRoute: mapValueOfType<String>(json, r'sampleRoute')!,
        latestMessage: mapValueOfType<String>(json, r'latestMessage'),
        messageSource: GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum.fromJson(json[r'messageSource']),
        affectedInstalls: num.parse('${json[r'affectedInstalls']}'),
        advice: mapValueOfType<String>(json, r'advice')!,
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataTopErrors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataTopErrors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataTopErrors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataTopErrors> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataTopErrors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataTopErrors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataTopErrors-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataTopErrors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataTopErrors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataTopErrors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'httpStatus',
    'count7d',
    'count24h',
    'lastSeenAt',
    'sampleRoute',
    'affectedInstalls',
    'advice',
  };
}

/// yours: verbatim, from your own requests. shared: a redacted template several sellers got. null: hidden.
enum GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum {
  shared._(r'shared'),
  yours._(r'yours'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum? fromJson(dynamic value) => GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum] to String,
/// and [decode] dynamic data back to [GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum].
class GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnumTypeTransformer {
  factory GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnumTypeTransformer() => _instance ??= const GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnumTypeTransformer._();

  const GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnumTypeTransformer._();

  String encode(GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum data) => data._value;

  /// Returns the instance of [GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shared': return GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum.shared;
        case r'yours': return GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnum.yours;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeveloperAppHealthResponseDataTopErrorsMessageSourceEnumTypeTransformer? _instance;
}


