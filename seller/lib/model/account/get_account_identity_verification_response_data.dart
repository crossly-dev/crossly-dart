//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountIdentityVerificationResponseData {
  /// Returns a new [GetAccountIdentityVerificationResponseData] instance.
  GetAccountIdentityVerificationResponseData({
    required this.status,
    required this.verified,
    this.verifiedAt,
    this.verifiedName,
    required this.ageVerified,
    this.message,
    this.lastError,
    required this.attempts,
  });

  GetAccountIdentityVerificationResponseDataStatusEnum status;

  bool verified;

  String? verifiedAt;

  /// The name on the verified ID, when the check reported one.
  String? verifiedName;

  /// The age-restricted checkout gate passes: the date of birth on the verified ID says 18+.
  bool ageVerified;

  /// Plain-language next step; null once verified.
  String? message;

  GetAccountIdentityVerificationResponseDataLastError? lastError;

  /// Failed tries of the open check so far (0 when none).
  num attempts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountIdentityVerificationResponseData &&
    other.status == status &&
    other.verified == verified &&
    other.verifiedAt == verifiedAt &&
    other.verifiedName == verifiedName &&
    other.ageVerified == ageVerified &&
    other.message == message &&
    other.lastError == lastError &&
    other.attempts == attempts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (verified.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode) +
    (verifiedName == null ? 0 : verifiedName!.hashCode) +
    (ageVerified.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (attempts.hashCode);

  @override
  String toString() => 'GetAccountIdentityVerificationResponseData[status=$status, verified=$verified, verifiedAt=$verifiedAt, verifiedName=$verifiedName, ageVerified=$ageVerified, message=$message, lastError=$lastError, attempts=$attempts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'verified'] = this.verified;
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt;
    } else {
      json[r'verifiedAt'] = null;
    }
    if (this.verifiedName != null) {
      json[r'verifiedName'] = this.verifiedName;
    } else {
      json[r'verifiedName'] = null;
    }
      json[r'ageVerified'] = this.ageVerified;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
      json[r'attempts'] = this.attempts;
    return json;
  }

  /// Returns a new [GetAccountIdentityVerificationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountIdentityVerificationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetAccountIdentityVerificationResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetAccountIdentityVerificationResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "GetAccountIdentityVerificationResponseData[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetAccountIdentityVerificationResponseData[verified]" has a null value in JSON.');
        assert(json.containsKey(r'ageVerified'), 'Required key "GetAccountIdentityVerificationResponseData[ageVerified]" is missing from JSON.');
        assert(json[r'ageVerified'] != null, 'Required key "GetAccountIdentityVerificationResponseData[ageVerified]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "GetAccountIdentityVerificationResponseData[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "GetAccountIdentityVerificationResponseData[attempts]" has a null value in JSON.');
        return true;
      }());

      return GetAccountIdentityVerificationResponseData(
        status: GetAccountIdentityVerificationResponseDataStatusEnum.fromJson(json[r'status'])!,
        verified: mapValueOfType<bool>(json, r'verified')!,
        verifiedAt: mapValueOfType<String>(json, r'verifiedAt'),
        verifiedName: mapValueOfType<String>(json, r'verifiedName'),
        ageVerified: mapValueOfType<bool>(json, r'ageVerified')!,
        message: mapValueOfType<String>(json, r'message'),
        lastError: GetAccountIdentityVerificationResponseDataLastError.fromJson(json[r'lastError']),
        attempts: num.parse('${json[r'attempts']}'),
      );
    }
    return null;
  }

  static List<GetAccountIdentityVerificationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountIdentityVerificationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountIdentityVerificationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountIdentityVerificationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAccountIdentityVerificationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountIdentityVerificationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountIdentityVerificationResponseData-objects as value to a dart map
  static Map<String, List<GetAccountIdentityVerificationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountIdentityVerificationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountIdentityVerificationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'verified',
    'ageVerified',
    'attempts',
  };
}


enum GetAccountIdentityVerificationResponseDataStatusEnum {
  verified._(r'verified'),
  processing._(r'processing'),
  unverified._(r'unverified'),
  requiresInput._(r'requires_input'),
  canceled._(r'canceled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAccountIdentityVerificationResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAccountIdentityVerificationResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAccountIdentityVerificationResponseDataStatusEnum? fromJson(dynamic value) => GetAccountIdentityVerificationResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAccountIdentityVerificationResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAccountIdentityVerificationResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountIdentityVerificationResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountIdentityVerificationResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAccountIdentityVerificationResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetAccountIdentityVerificationResponseDataStatusEnum].
class GetAccountIdentityVerificationResponseDataStatusEnumTypeTransformer {
  factory GetAccountIdentityVerificationResponseDataStatusEnumTypeTransformer() => _instance ??= const GetAccountIdentityVerificationResponseDataStatusEnumTypeTransformer._();

  const GetAccountIdentityVerificationResponseDataStatusEnumTypeTransformer._();

  String encode(GetAccountIdentityVerificationResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetAccountIdentityVerificationResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAccountIdentityVerificationResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAccountIdentityVerificationResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verified': return GetAccountIdentityVerificationResponseDataStatusEnum.verified;
        case r'processing': return GetAccountIdentityVerificationResponseDataStatusEnum.processing;
        case r'unverified': return GetAccountIdentityVerificationResponseDataStatusEnum.unverified;
        case r'requires_input': return GetAccountIdentityVerificationResponseDataStatusEnum.requiresInput;
        case r'canceled': return GetAccountIdentityVerificationResponseDataStatusEnum.canceled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAccountIdentityVerificationResponseDataStatusEnumTypeTransformer? _instance;
}


