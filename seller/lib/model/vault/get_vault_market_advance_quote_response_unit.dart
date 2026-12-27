//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAdvanceQuoteResponseUnit {
  /// Returns a new [GetVaultMarketAdvanceQuoteResponseUnit] instance.
  GetVaultMarketAdvanceQuoteResponseUnit({
    required this.maxCents,
    required this.eligible,
    this.reason,
    required this.vaultItemId,
    this.skuName,
    this.bookKey,
    this.tier,
    this.markCents,
    this.markQuality,
    required this.maxLtvBps,
    required this.liqLtvBps,
  });

  num maxCents;

  bool eligible;

  String? reason;

  String vaultItemId;

  String? skuName;

  String? bookKey;

  GetVaultMarketAdvanceQuoteResponseUnitTierEnum? tier;

  num? markCents;

  /// The mark's quality (A/B/C/none, services/vault-markets/marks.ts readMark): only A and B carry a loan.
  String? markQuality;

  num maxLtvBps;

  num liqLtvBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAdvanceQuoteResponseUnit &&
    other.maxCents == maxCents &&
    other.eligible == eligible &&
    other.reason == reason &&
    other.vaultItemId == vaultItemId &&
    other.skuName == skuName &&
    other.bookKey == bookKey &&
    other.tier == tier &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.maxLtvBps == maxLtvBps &&
    other.liqLtvBps == liqLtvBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxCents.hashCode) +
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (vaultItemId.hashCode) +
    (skuName == null ? 0 : skuName!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality == null ? 0 : markQuality!.hashCode) +
    (maxLtvBps.hashCode) +
    (liqLtvBps.hashCode);

  @override
  String toString() => 'GetVaultMarketAdvanceQuoteResponseUnit[maxCents=$maxCents, eligible=$eligible, reason=$reason, vaultItemId=$vaultItemId, skuName=$skuName, bookKey=$bookKey, tier=$tier, markCents=$markCents, markQuality=$markQuality, maxLtvBps=$maxLtvBps, liqLtvBps=$liqLtvBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxCents'] = this.maxCents;
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.skuName != null) {
      json[r'skuName'] = this.skuName;
    } else {
      json[r'skuName'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.markQuality != null) {
      json[r'markQuality'] = this.markQuality;
    } else {
      json[r'markQuality'] = null;
    }
      json[r'maxLtvBps'] = this.maxLtvBps;
      json[r'liqLtvBps'] = this.liqLtvBps;
    return json;
  }

  /// Returns a new [GetVaultMarketAdvanceQuoteResponseUnit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAdvanceQuoteResponseUnit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxCents'), 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[maxCents]" is missing from JSON.');
        assert(json[r'maxCents'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[maxCents]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'maxLtvBps'), 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[maxLtvBps]" is missing from JSON.');
        assert(json[r'maxLtvBps'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[maxLtvBps]" has a null value in JSON.');
        assert(json.containsKey(r'liqLtvBps'), 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[liqLtvBps]" is missing from JSON.');
        assert(json[r'liqLtvBps'] != null, 'Required key "GetVaultMarketAdvanceQuoteResponseUnit[liqLtvBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAdvanceQuoteResponseUnit(
        maxCents: num.parse('${json[r'maxCents']}'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: mapValueOfType<String>(json, r'reason'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        skuName: mapValueOfType<String>(json, r'skuName'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        tier: GetVaultMarketAdvanceQuoteResponseUnitTierEnum.fromJson(json[r'tier']),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: mapValueOfType<String>(json, r'markQuality'),
        maxLtvBps: num.parse('${json[r'maxLtvBps']}'),
        liqLtvBps: num.parse('${json[r'liqLtvBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketAdvanceQuoteResponseUnit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAdvanceQuoteResponseUnit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAdvanceQuoteResponseUnit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAdvanceQuoteResponseUnit> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAdvanceQuoteResponseUnit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAdvanceQuoteResponseUnit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAdvanceQuoteResponseUnit-objects as value to a dart map
  static Map<String, List<GetVaultMarketAdvanceQuoteResponseUnit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAdvanceQuoteResponseUnit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAdvanceQuoteResponseUnit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxCents',
    'eligible',
    'vaultItemId',
    'maxLtvBps',
    'liqLtvBps',
  };
}


enum GetVaultMarketAdvanceQuoteResponseUnitTierEnum {
  thin._(r'thin'),
  closed._(r'closed'),
  standard._(r'standard'),
  deep._(r'deep'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketAdvanceQuoteResponseUnitTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketAdvanceQuoteResponseUnitTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketAdvanceQuoteResponseUnitTierEnum? fromJson(dynamic value) => GetVaultMarketAdvanceQuoteResponseUnitTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketAdvanceQuoteResponseUnitTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketAdvanceQuoteResponseUnitTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAdvanceQuoteResponseUnitTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAdvanceQuoteResponseUnitTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketAdvanceQuoteResponseUnitTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketAdvanceQuoteResponseUnitTierEnum].
class GetVaultMarketAdvanceQuoteResponseUnitTierEnumTypeTransformer {
  factory GetVaultMarketAdvanceQuoteResponseUnitTierEnumTypeTransformer() => _instance ??= const GetVaultMarketAdvanceQuoteResponseUnitTierEnumTypeTransformer._();

  const GetVaultMarketAdvanceQuoteResponseUnitTierEnumTypeTransformer._();

  String encode(GetVaultMarketAdvanceQuoteResponseUnitTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketAdvanceQuoteResponseUnitTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketAdvanceQuoteResponseUnitTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketAdvanceQuoteResponseUnitTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'thin': return GetVaultMarketAdvanceQuoteResponseUnitTierEnum.thin;
        case r'closed': return GetVaultMarketAdvanceQuoteResponseUnitTierEnum.closed;
        case r'standard': return GetVaultMarketAdvanceQuoteResponseUnitTierEnum.standard;
        case r'deep': return GetVaultMarketAdvanceQuoteResponseUnitTierEnum.deep;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketAdvanceQuoteResponseUnitTierEnumTypeTransformer? _instance;
}


