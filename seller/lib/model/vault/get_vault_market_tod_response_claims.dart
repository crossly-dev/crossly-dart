//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodResponseClaims {
  /// Returns a new [GetVaultMarketTodResponseClaims] instance.
  GetVaultMarketTodResponseClaims({
    required this.id,
    required this.status,
    required this.label,
    required this.beneficiaryName,
    required this.createdAt,
    this.submittedAt,
    this.waitEndsAt,
  });

  String id;

  GetVaultMarketTodResponseClaimsStatusEnum status;

  String label;

  String beneficiaryName;

  String createdAt;

  String? submittedAt;

  String? waitEndsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodResponseClaims &&
    other.id == id &&
    other.status == status &&
    other.label == label &&
    other.beneficiaryName == beneficiaryName &&
    other.createdAt == createdAt &&
    other.submittedAt == submittedAt &&
    other.waitEndsAt == waitEndsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (label.hashCode) +
    (beneficiaryName.hashCode) +
    (createdAt.hashCode) +
    (submittedAt == null ? 0 : submittedAt!.hashCode) +
    (waitEndsAt == null ? 0 : waitEndsAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketTodResponseClaims[id=$id, status=$status, label=$label, beneficiaryName=$beneficiaryName, createdAt=$createdAt, submittedAt=$submittedAt, waitEndsAt=$waitEndsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'label'] = this.label;
      json[r'beneficiaryName'] = this.beneficiaryName;
      json[r'createdAt'] = this.createdAt;
    if (this.submittedAt != null) {
      json[r'submittedAt'] = this.submittedAt;
    } else {
      json[r'submittedAt'] = null;
    }
    if (this.waitEndsAt != null) {
      json[r'waitEndsAt'] = this.waitEndsAt;
    } else {
      json[r'waitEndsAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTodResponseClaims] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodResponseClaims? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketTodResponseClaims[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketTodResponseClaims[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketTodResponseClaims[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketTodResponseClaims[status]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketTodResponseClaims[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketTodResponseClaims[label]" has a null value in JSON.');
        assert(json.containsKey(r'beneficiaryName'), 'Required key "GetVaultMarketTodResponseClaims[beneficiaryName]" is missing from JSON.');
        assert(json[r'beneficiaryName'] != null, 'Required key "GetVaultMarketTodResponseClaims[beneficiaryName]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketTodResponseClaims[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketTodResponseClaims[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodResponseClaims(
        id: mapValueOfType<String>(json, r'id')!,
        status: GetVaultMarketTodResponseClaimsStatusEnum.fromJson(json[r'status'])!,
        label: mapValueOfType<String>(json, r'label')!,
        beneficiaryName: mapValueOfType<String>(json, r'beneficiaryName')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        submittedAt: mapValueOfType<String>(json, r'submittedAt'),
        waitEndsAt: mapValueOfType<String>(json, r'waitEndsAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTodResponseClaims> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodResponseClaims>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodResponseClaims.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodResponseClaims> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodResponseClaims>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodResponseClaims.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodResponseClaims-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodResponseClaims>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodResponseClaims>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodResponseClaims.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'label',
    'beneficiaryName',
    'createdAt',
  };
}


enum GetVaultMarketTodResponseClaimsStatusEnum {
  draft._(r'draft'),
  rejected._(r'rejected'),
  submitted._(r'submitted'),
  withdrawn._(r'withdrawn'),
  released._(r'released'),
  waiting._(r'waiting'),
  needsInfo._(r'needs_info'),
  partlyReleased._(r'partly_released'),
  objected._(r'objected'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTodResponseClaimsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTodResponseClaimsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTodResponseClaimsStatusEnum? fromJson(dynamic value) => GetVaultMarketTodResponseClaimsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTodResponseClaimsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTodResponseClaimsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodResponseClaimsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodResponseClaimsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTodResponseClaimsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTodResponseClaimsStatusEnum].
class GetVaultMarketTodResponseClaimsStatusEnumTypeTransformer {
  factory GetVaultMarketTodResponseClaimsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketTodResponseClaimsStatusEnumTypeTransformer._();

  const GetVaultMarketTodResponseClaimsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketTodResponseClaimsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTodResponseClaimsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTodResponseClaimsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTodResponseClaimsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetVaultMarketTodResponseClaimsStatusEnum.draft;
        case r'rejected': return GetVaultMarketTodResponseClaimsStatusEnum.rejected;
        case r'submitted': return GetVaultMarketTodResponseClaimsStatusEnum.submitted;
        case r'withdrawn': return GetVaultMarketTodResponseClaimsStatusEnum.withdrawn;
        case r'released': return GetVaultMarketTodResponseClaimsStatusEnum.released;
        case r'waiting': return GetVaultMarketTodResponseClaimsStatusEnum.waiting;
        case r'needs_info': return GetVaultMarketTodResponseClaimsStatusEnum.needsInfo;
        case r'partly_released': return GetVaultMarketTodResponseClaimsStatusEnum.partlyReleased;
        case r'objected': return GetVaultMarketTodResponseClaimsStatusEnum.objected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTodResponseClaimsStatusEnumTypeTransformer? _instance;
}


