//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxSalesTaxResponseNotCollected {
  /// Returns a new [GetTaxSalesTaxResponseNotCollected] instance.
  GetTaxSalesTaxResponseNotCollected({
    this.country,
    this.state,
    this.jurisdiction,
    this.reason,
    required this.mayOwe,
    required this.saleCount,
    required this.grossCents,
    required this.shippingCents,
    required this.firstSaleAt,
    required this.lastSaleAt,
  });

  String? country;

  String? state;

  String? jurisdiction;

  GetTaxSalesTaxResponseNotCollectedReasonEnum? reason;

  bool mayOwe;

  num saleCount;

  num grossCents;

  num shippingCents;

  String firstSaleAt;

  String lastSaleAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxSalesTaxResponseNotCollected &&
    other.country == country &&
    other.state == state &&
    other.jurisdiction == jurisdiction &&
    other.reason == reason &&
    other.mayOwe == mayOwe &&
    other.saleCount == saleCount &&
    other.grossCents == grossCents &&
    other.shippingCents == shippingCents &&
    other.firstSaleAt == firstSaleAt &&
    other.lastSaleAt == lastSaleAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (country == null ? 0 : country!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (jurisdiction == null ? 0 : jurisdiction!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (mayOwe.hashCode) +
    (saleCount.hashCode) +
    (grossCents.hashCode) +
    (shippingCents.hashCode) +
    (firstSaleAt.hashCode) +
    (lastSaleAt.hashCode);

  @override
  String toString() => 'GetTaxSalesTaxResponseNotCollected[country=$country, state=$state, jurisdiction=$jurisdiction, reason=$reason, mayOwe=$mayOwe, saleCount=$saleCount, grossCents=$grossCents, shippingCents=$shippingCents, firstSaleAt=$firstSaleAt, lastSaleAt=$lastSaleAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
    if (this.jurisdiction != null) {
      json[r'jurisdiction'] = this.jurisdiction;
    } else {
      json[r'jurisdiction'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'mayOwe'] = this.mayOwe;
      json[r'saleCount'] = this.saleCount;
      json[r'grossCents'] = this.grossCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'firstSaleAt'] = this.firstSaleAt;
      json[r'lastSaleAt'] = this.lastSaleAt;
    return json;
  }

  /// Returns a new [GetTaxSalesTaxResponseNotCollected] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxSalesTaxResponseNotCollected? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mayOwe'), 'Required key "GetTaxSalesTaxResponseNotCollected[mayOwe]" is missing from JSON.');
        assert(json[r'mayOwe'] != null, 'Required key "GetTaxSalesTaxResponseNotCollected[mayOwe]" has a null value in JSON.');
        assert(json.containsKey(r'saleCount'), 'Required key "GetTaxSalesTaxResponseNotCollected[saleCount]" is missing from JSON.');
        assert(json[r'saleCount'] != null, 'Required key "GetTaxSalesTaxResponseNotCollected[saleCount]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetTaxSalesTaxResponseNotCollected[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetTaxSalesTaxResponseNotCollected[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "GetTaxSalesTaxResponseNotCollected[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "GetTaxSalesTaxResponseNotCollected[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'firstSaleAt'), 'Required key "GetTaxSalesTaxResponseNotCollected[firstSaleAt]" is missing from JSON.');
        assert(json[r'firstSaleAt'] != null, 'Required key "GetTaxSalesTaxResponseNotCollected[firstSaleAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastSaleAt'), 'Required key "GetTaxSalesTaxResponseNotCollected[lastSaleAt]" is missing from JSON.');
        assert(json[r'lastSaleAt'] != null, 'Required key "GetTaxSalesTaxResponseNotCollected[lastSaleAt]" has a null value in JSON.');
        return true;
      }());

      return GetTaxSalesTaxResponseNotCollected(
        country: mapValueOfType<String>(json, r'country'),
        state: mapValueOfType<String>(json, r'state'),
        jurisdiction: mapValueOfType<String>(json, r'jurisdiction'),
        reason: GetTaxSalesTaxResponseNotCollectedReasonEnum.fromJson(json[r'reason']),
        mayOwe: mapValueOfType<bool>(json, r'mayOwe')!,
        saleCount: num.parse('${json[r'saleCount']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        firstSaleAt: mapValueOfType<String>(json, r'firstSaleAt')!,
        lastSaleAt: mapValueOfType<String>(json, r'lastSaleAt')!,
      );
    }
    return null;
  }

  static List<GetTaxSalesTaxResponseNotCollected> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxSalesTaxResponseNotCollected>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxSalesTaxResponseNotCollected.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxSalesTaxResponseNotCollected> mapFromJson(dynamic json) {
    final map = <String, GetTaxSalesTaxResponseNotCollected>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxSalesTaxResponseNotCollected.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxSalesTaxResponseNotCollected-objects as value to a dart map
  static Map<String, List<GetTaxSalesTaxResponseNotCollected>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxSalesTaxResponseNotCollected>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxSalesTaxResponseNotCollected.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mayOwe',
    'saleCount',
    'grossCents',
    'shippingCents',
    'firstSaleAt',
    'lastSaleAt',
  };
}


enum GetTaxSalesTaxResponseNotCollectedReasonEnum {
  unavailable._(r'unavailable'),
  notRegistered._(r'not_registered'),
  exempt._(r'exempt'),
  notTaxable._(r'not_taxable'),
  crossBorder._(r'cross_border'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetTaxSalesTaxResponseNotCollectedReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetTaxSalesTaxResponseNotCollectedReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetTaxSalesTaxResponseNotCollectedReasonEnum? fromJson(dynamic value) => GetTaxSalesTaxResponseNotCollectedReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetTaxSalesTaxResponseNotCollectedReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetTaxSalesTaxResponseNotCollectedReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxSalesTaxResponseNotCollectedReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxSalesTaxResponseNotCollectedReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetTaxSalesTaxResponseNotCollectedReasonEnum] to String,
/// and [decode] dynamic data back to [GetTaxSalesTaxResponseNotCollectedReasonEnum].
class GetTaxSalesTaxResponseNotCollectedReasonEnumTypeTransformer {
  factory GetTaxSalesTaxResponseNotCollectedReasonEnumTypeTransformer() => _instance ??= const GetTaxSalesTaxResponseNotCollectedReasonEnumTypeTransformer._();

  const GetTaxSalesTaxResponseNotCollectedReasonEnumTypeTransformer._();

  String encode(GetTaxSalesTaxResponseNotCollectedReasonEnum data) => data._value;

  /// Returns the instance of [GetTaxSalesTaxResponseNotCollectedReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTaxSalesTaxResponseNotCollectedReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetTaxSalesTaxResponseNotCollectedReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unavailable': return GetTaxSalesTaxResponseNotCollectedReasonEnum.unavailable;
        case r'not_registered': return GetTaxSalesTaxResponseNotCollectedReasonEnum.notRegistered;
        case r'exempt': return GetTaxSalesTaxResponseNotCollectedReasonEnum.exempt;
        case r'not_taxable': return GetTaxSalesTaxResponseNotCollectedReasonEnum.notTaxable;
        case r'cross_border': return GetTaxSalesTaxResponseNotCollectedReasonEnum.crossBorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetTaxSalesTaxResponseNotCollectedReasonEnumTypeTransformer? _instance;
}


