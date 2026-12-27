//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class FundingPoolResponseDataUnstakeRequests {
  /// Returns a new [FundingPoolResponseDataUnstakeRequests] instance.
  FundingPoolResponseDataUnstakeRequests({
    required this.id,
    required this.shares,
    required this.status,
    required this.requestedAt,
    this.paidBaseUnits,
    this.paidAt,
  });

  String id;

  String shares;

  FundingPoolResponseDataUnstakeRequestsStatusEnum status;

  String requestedAt;

  String? paidBaseUnits;

  String? paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is FundingPoolResponseDataUnstakeRequests &&
    other.id == id &&
    other.shares == shares &&
    other.status == status &&
    other.requestedAt == requestedAt &&
    other.paidBaseUnits == paidBaseUnits &&
    other.paidAt == paidAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (shares.hashCode) +
    (status.hashCode) +
    (requestedAt.hashCode) +
    (paidBaseUnits == null ? 0 : paidBaseUnits!.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode);

  @override
  String toString() => 'FundingPoolResponseDataUnstakeRequests[id=$id, shares=$shares, status=$status, requestedAt=$requestedAt, paidBaseUnits=$paidBaseUnits, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'shares'] = this.shares;
      json[r'status'] = this.status;
      json[r'requestedAt'] = this.requestedAt;
    if (this.paidBaseUnits != null) {
      json[r'paidBaseUnits'] = this.paidBaseUnits;
    } else {
      json[r'paidBaseUnits'] = null;
    }
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    return json;
  }

  /// Returns a new [FundingPoolResponseDataUnstakeRequests] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static FundingPoolResponseDataUnstakeRequests? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "FundingPoolResponseDataUnstakeRequests[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "FundingPoolResponseDataUnstakeRequests[id]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "FundingPoolResponseDataUnstakeRequests[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "FundingPoolResponseDataUnstakeRequests[shares]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "FundingPoolResponseDataUnstakeRequests[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "FundingPoolResponseDataUnstakeRequests[status]" has a null value in JSON.');
        assert(json.containsKey(r'requestedAt'), 'Required key "FundingPoolResponseDataUnstakeRequests[requestedAt]" is missing from JSON.');
        assert(json[r'requestedAt'] != null, 'Required key "FundingPoolResponseDataUnstakeRequests[requestedAt]" has a null value in JSON.');
        return true;
      }());

      return FundingPoolResponseDataUnstakeRequests(
        id: mapValueOfType<String>(json, r'id')!,
        shares: mapValueOfType<String>(json, r'shares')!,
        status: FundingPoolResponseDataUnstakeRequestsStatusEnum.fromJson(json[r'status'])!,
        requestedAt: mapValueOfType<String>(json, r'requestedAt')!,
        paidBaseUnits: mapValueOfType<String>(json, r'paidBaseUnits'),
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<FundingPoolResponseDataUnstakeRequests> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseDataUnstakeRequests>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseDataUnstakeRequests.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, FundingPoolResponseDataUnstakeRequests> mapFromJson(dynamic json) {
    final map = <String, FundingPoolResponseDataUnstakeRequests>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = FundingPoolResponseDataUnstakeRequests.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of FundingPoolResponseDataUnstakeRequests-objects as value to a dart map
  static Map<String, List<FundingPoolResponseDataUnstakeRequests>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<FundingPoolResponseDataUnstakeRequests>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = FundingPoolResponseDataUnstakeRequests.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'shares',
    'status',
    'requestedAt',
  };
}


enum FundingPoolResponseDataUnstakeRequestsStatusEnum {
  cancelled._(r'cancelled'),
  queued._(r'queued'),
  paid._(r'paid'),
  ;

  /// Instantiate a new enum with the provided value.
  const FundingPoolResponseDataUnstakeRequestsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [FundingPoolResponseDataUnstakeRequestsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static FundingPoolResponseDataUnstakeRequestsStatusEnum? fromJson(dynamic value) => FundingPoolResponseDataUnstakeRequestsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [FundingPoolResponseDataUnstakeRequestsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<FundingPoolResponseDataUnstakeRequestsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseDataUnstakeRequestsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseDataUnstakeRequestsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [FundingPoolResponseDataUnstakeRequestsStatusEnum] to String,
/// and [decode] dynamic data back to [FundingPoolResponseDataUnstakeRequestsStatusEnum].
class FundingPoolResponseDataUnstakeRequestsStatusEnumTypeTransformer {
  factory FundingPoolResponseDataUnstakeRequestsStatusEnumTypeTransformer() => _instance ??= const FundingPoolResponseDataUnstakeRequestsStatusEnumTypeTransformer._();

  const FundingPoolResponseDataUnstakeRequestsStatusEnumTypeTransformer._();

  String encode(FundingPoolResponseDataUnstakeRequestsStatusEnum data) => data._value;

  /// Returns the instance of [FundingPoolResponseDataUnstakeRequestsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  FundingPoolResponseDataUnstakeRequestsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is FundingPoolResponseDataUnstakeRequestsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return FundingPoolResponseDataUnstakeRequestsStatusEnum.cancelled;
        case r'queued': return FundingPoolResponseDataUnstakeRequestsStatusEnum.queued;
        case r'paid': return FundingPoolResponseDataUnstakeRequestsStatusEnum.paid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static FundingPoolResponseDataUnstakeRequestsStatusEnumTypeTransformer? _instance;
}


