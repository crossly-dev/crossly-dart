//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataCharges {
  /// Returns a new [GetSponsoredAdBillingResponseDataCharges] instance.
  GetSponsoredAdBillingResponseDataCharges({
    required this.id,
    required this.status,
    required this.requestedCents,
    required this.chargedCents,
    required this.writtenOffCents,
    this.baseUnits,
    this.grantedBaseUnits,
    this.earnedBaseUnits,
    this.centsPerToken,
    this.error,
    required this.createdAt,
    this.settledAt,
  });

  String id;

  GetSponsoredAdBillingResponseDataChargesStatusEnum status;

  num requestedCents;

  num chargedCents;

  num writtenOffCents;

  String? baseUnits;

  String? grantedBaseUnits;

  String? earnedBaseUnits;

  num? centsPerToken;

  String? error;

  String createdAt;

  String? settledAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataCharges &&
    other.id == id &&
    other.status == status &&
    other.requestedCents == requestedCents &&
    other.chargedCents == chargedCents &&
    other.writtenOffCents == writtenOffCents &&
    other.baseUnits == baseUnits &&
    other.grantedBaseUnits == grantedBaseUnits &&
    other.earnedBaseUnits == earnedBaseUnits &&
    other.centsPerToken == centsPerToken &&
    other.error == error &&
    other.createdAt == createdAt &&
    other.settledAt == settledAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (requestedCents.hashCode) +
    (chargedCents.hashCode) +
    (writtenOffCents.hashCode) +
    (baseUnits == null ? 0 : baseUnits!.hashCode) +
    (grantedBaseUnits == null ? 0 : grantedBaseUnits!.hashCode) +
    (earnedBaseUnits == null ? 0 : earnedBaseUnits!.hashCode) +
    (centsPerToken == null ? 0 : centsPerToken!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (createdAt.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataCharges[id=$id, status=$status, requestedCents=$requestedCents, chargedCents=$chargedCents, writtenOffCents=$writtenOffCents, baseUnits=$baseUnits, grantedBaseUnits=$grantedBaseUnits, earnedBaseUnits=$earnedBaseUnits, centsPerToken=$centsPerToken, error=$error, createdAt=$createdAt, settledAt=$settledAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'requestedCents'] = this.requestedCents;
      json[r'chargedCents'] = this.chargedCents;
      json[r'writtenOffCents'] = this.writtenOffCents;
    if (this.baseUnits != null) {
      json[r'baseUnits'] = this.baseUnits;
    } else {
      json[r'baseUnits'] = null;
    }
    if (this.grantedBaseUnits != null) {
      json[r'grantedBaseUnits'] = this.grantedBaseUnits;
    } else {
      json[r'grantedBaseUnits'] = null;
    }
    if (this.earnedBaseUnits != null) {
      json[r'earnedBaseUnits'] = this.earnedBaseUnits;
    } else {
      json[r'earnedBaseUnits'] = null;
    }
    if (this.centsPerToken != null) {
      json[r'centsPerToken'] = this.centsPerToken;
    } else {
      json[r'centsPerToken'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt;
    } else {
      json[r'settledAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataCharges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataCharges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSponsoredAdBillingResponseDataCharges[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSponsoredAdBillingResponseDataCharges[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetSponsoredAdBillingResponseDataCharges[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetSponsoredAdBillingResponseDataCharges[status]" has a null value in JSON.');
        assert(json.containsKey(r'requestedCents'), 'Required key "GetSponsoredAdBillingResponseDataCharges[requestedCents]" is missing from JSON.');
        assert(json[r'requestedCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataCharges[requestedCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargedCents'), 'Required key "GetSponsoredAdBillingResponseDataCharges[chargedCents]" is missing from JSON.');
        assert(json[r'chargedCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataCharges[chargedCents]" has a null value in JSON.');
        assert(json.containsKey(r'writtenOffCents'), 'Required key "GetSponsoredAdBillingResponseDataCharges[writtenOffCents]" is missing from JSON.');
        assert(json[r'writtenOffCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataCharges[writtenOffCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetSponsoredAdBillingResponseDataCharges[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetSponsoredAdBillingResponseDataCharges[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataCharges(
        id: mapValueOfType<String>(json, r'id')!,
        status: GetSponsoredAdBillingResponseDataChargesStatusEnum.fromJson(json[r'status'])!,
        requestedCents: num.parse('${json[r'requestedCents']}'),
        chargedCents: num.parse('${json[r'chargedCents']}'),
        writtenOffCents: num.parse('${json[r'writtenOffCents']}'),
        baseUnits: mapValueOfType<String>(json, r'baseUnits'),
        grantedBaseUnits: mapValueOfType<String>(json, r'grantedBaseUnits'),
        earnedBaseUnits: mapValueOfType<String>(json, r'earnedBaseUnits'),
        centsPerToken: json[r'centsPerToken'] == null
            ? null
            : num.parse('${json[r'centsPerToken']}'),
        error: mapValueOfType<String>(json, r'error'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        settledAt: mapValueOfType<String>(json, r'settledAt'),
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataCharges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataCharges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataCharges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataCharges> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataCharges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataCharges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataCharges-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataCharges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataCharges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataCharges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'requestedCents',
    'chargedCents',
    'writtenOffCents',
    'createdAt',
  };
}


enum GetSponsoredAdBillingResponseDataChargesStatusEnum {
  partial._(r'partial'),
  pending._(r'pending'),
  failed._(r'failed'),
  paid._(r'paid'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSponsoredAdBillingResponseDataChargesStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataChargesStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSponsoredAdBillingResponseDataChargesStatusEnum? fromJson(dynamic value) => GetSponsoredAdBillingResponseDataChargesStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSponsoredAdBillingResponseDataChargesStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSponsoredAdBillingResponseDataChargesStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataChargesStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataChargesStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSponsoredAdBillingResponseDataChargesStatusEnum] to String,
/// and [decode] dynamic data back to [GetSponsoredAdBillingResponseDataChargesStatusEnum].
class GetSponsoredAdBillingResponseDataChargesStatusEnumTypeTransformer {
  factory GetSponsoredAdBillingResponseDataChargesStatusEnumTypeTransformer() => _instance ??= const GetSponsoredAdBillingResponseDataChargesStatusEnumTypeTransformer._();

  const GetSponsoredAdBillingResponseDataChargesStatusEnumTypeTransformer._();

  String encode(GetSponsoredAdBillingResponseDataChargesStatusEnum data) => data._value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataChargesStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSponsoredAdBillingResponseDataChargesStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSponsoredAdBillingResponseDataChargesStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'partial': return GetSponsoredAdBillingResponseDataChargesStatusEnum.partial;
        case r'pending': return GetSponsoredAdBillingResponseDataChargesStatusEnum.pending;
        case r'failed': return GetSponsoredAdBillingResponseDataChargesStatusEnum.failed;
        case r'paid': return GetSponsoredAdBillingResponseDataChargesStatusEnum.paid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSponsoredAdBillingResponseDataChargesStatusEnumTypeTransformer? _instance;
}


