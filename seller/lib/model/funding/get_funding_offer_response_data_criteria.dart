//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingOfferResponseDataCriteria {
  /// Returns a new [GetFundingOfferResponseDataCriteria] instance.
  GetFundingOfferResponseDataCriteria({
    required this.id,
    required this.label,
    required this.status,
    required this.detail,
    this.href,
  });

  GetFundingOfferResponseDataCriteriaIdEnum id;

  String label;

  GetFundingOfferResponseDataCriteriaStatusEnum status;

  /// What the seller sees: where they are, and what to do if it fails.
  String detail;

  /// Where to fix it, when there is a place.
  String? href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingOfferResponseDataCriteria &&
    other.id == id &&
    other.label == label &&
    other.status == status &&
    other.detail == detail &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (status.hashCode) +
    (detail.hashCode) +
    (href == null ? 0 : href!.hashCode);

  @override
  String toString() => 'GetFundingOfferResponseDataCriteria[id=$id, label=$label, status=$status, detail=$detail, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'status'] = this.status;
      json[r'detail'] = this.detail;
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
    return json;
  }

  /// Returns a new [GetFundingOfferResponseDataCriteria] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingOfferResponseDataCriteria? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetFundingOfferResponseDataCriteria[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetFundingOfferResponseDataCriteria[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetFundingOfferResponseDataCriteria[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetFundingOfferResponseDataCriteria[label]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetFundingOfferResponseDataCriteria[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetFundingOfferResponseDataCriteria[status]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "GetFundingOfferResponseDataCriteria[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "GetFundingOfferResponseDataCriteria[detail]" has a null value in JSON.');
        return true;
      }());

      return GetFundingOfferResponseDataCriteria(
        id: GetFundingOfferResponseDataCriteriaIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        status: GetFundingOfferResponseDataCriteriaStatusEnum.fromJson(json[r'status'])!,
        detail: mapValueOfType<String>(json, r'detail')!,
        href: mapValueOfType<String>(json, r'href'),
      );
    }
    return null;
  }

  static List<GetFundingOfferResponseDataCriteria> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingOfferResponseDataCriteria>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingOfferResponseDataCriteria.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingOfferResponseDataCriteria> mapFromJson(dynamic json) {
    final map = <String, GetFundingOfferResponseDataCriteria>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingOfferResponseDataCriteria.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingOfferResponseDataCriteria-objects as value to a dart map
  static Map<String, List<GetFundingOfferResponseDataCriteria>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingOfferResponseDataCriteria>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingOfferResponseDataCriteria.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'status',
    'detail',
  };
}


enum GetFundingOfferResponseDataCriteriaIdEnum {
  sales._(r'sales'),
  business._(r'business'),
  standing._(r'standing'),
  accountAge._(r'account_age'),
  taxId._(r'tax_id'),
  payoutsEnabled._(r'payouts_enabled'),
  disputes._(r'disputes'),
  volume._(r'volume'),
  pool._(r'pool'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingOfferResponseDataCriteriaIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingOfferResponseDataCriteriaIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingOfferResponseDataCriteriaIdEnum? fromJson(dynamic value) => GetFundingOfferResponseDataCriteriaIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingOfferResponseDataCriteriaIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingOfferResponseDataCriteriaIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingOfferResponseDataCriteriaIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingOfferResponseDataCriteriaIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingOfferResponseDataCriteriaIdEnum] to String,
/// and [decode] dynamic data back to [GetFundingOfferResponseDataCriteriaIdEnum].
class GetFundingOfferResponseDataCriteriaIdEnumTypeTransformer {
  factory GetFundingOfferResponseDataCriteriaIdEnumTypeTransformer() => _instance ??= const GetFundingOfferResponseDataCriteriaIdEnumTypeTransformer._();

  const GetFundingOfferResponseDataCriteriaIdEnumTypeTransformer._();

  String encode(GetFundingOfferResponseDataCriteriaIdEnum data) => data._value;

  /// Returns the instance of [GetFundingOfferResponseDataCriteriaIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingOfferResponseDataCriteriaIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingOfferResponseDataCriteriaIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return GetFundingOfferResponseDataCriteriaIdEnum.sales;
        case r'business': return GetFundingOfferResponseDataCriteriaIdEnum.business;
        case r'standing': return GetFundingOfferResponseDataCriteriaIdEnum.standing;
        case r'account_age': return GetFundingOfferResponseDataCriteriaIdEnum.accountAge;
        case r'tax_id': return GetFundingOfferResponseDataCriteriaIdEnum.taxId;
        case r'payouts_enabled': return GetFundingOfferResponseDataCriteriaIdEnum.payoutsEnabled;
        case r'disputes': return GetFundingOfferResponseDataCriteriaIdEnum.disputes;
        case r'volume': return GetFundingOfferResponseDataCriteriaIdEnum.volume;
        case r'pool': return GetFundingOfferResponseDataCriteriaIdEnum.pool;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingOfferResponseDataCriteriaIdEnumTypeTransformer? _instance;
}



enum GetFundingOfferResponseDataCriteriaStatusEnum {
  review._(r'review'),
  pass._(r'pass'),
  fail._(r'fail'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingOfferResponseDataCriteriaStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingOfferResponseDataCriteriaStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingOfferResponseDataCriteriaStatusEnum? fromJson(dynamic value) => GetFundingOfferResponseDataCriteriaStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingOfferResponseDataCriteriaStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingOfferResponseDataCriteriaStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingOfferResponseDataCriteriaStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingOfferResponseDataCriteriaStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingOfferResponseDataCriteriaStatusEnum] to String,
/// and [decode] dynamic data back to [GetFundingOfferResponseDataCriteriaStatusEnum].
class GetFundingOfferResponseDataCriteriaStatusEnumTypeTransformer {
  factory GetFundingOfferResponseDataCriteriaStatusEnumTypeTransformer() => _instance ??= const GetFundingOfferResponseDataCriteriaStatusEnumTypeTransformer._();

  const GetFundingOfferResponseDataCriteriaStatusEnumTypeTransformer._();

  String encode(GetFundingOfferResponseDataCriteriaStatusEnum data) => data._value;

  /// Returns the instance of [GetFundingOfferResponseDataCriteriaStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingOfferResponseDataCriteriaStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingOfferResponseDataCriteriaStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'review': return GetFundingOfferResponseDataCriteriaStatusEnum.review;
        case r'pass': return GetFundingOfferResponseDataCriteriaStatusEnum.pass;
        case r'fail': return GetFundingOfferResponseDataCriteriaStatusEnum.fail;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingOfferResponseDataCriteriaStatusEnumTypeTransformer? _instance;
}


