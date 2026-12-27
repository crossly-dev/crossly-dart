//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseGiftsOut {
  /// Returns a new [GetVaultMarketTaxResponseGiftsOut] instance.
  GetVaultMarketTaxResponseGiftsOut({
    required this.vaultItemId,
    this.title,
    required this.kind,
    required this.at,
    this.basisCents,
    this.acquiredAt,
    this.markCents,
  });

  String vaultItemId;

  String? title;

  GetVaultMarketTaxResponseGiftsOutKindEnum kind;

  DateTime at;

  num? basisCents;

  DateTime? acquiredAt;

  num? markCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseGiftsOut &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.kind == kind &&
    other.at == at &&
    other.basisCents == basisCents &&
    other.acquiredAt == acquiredAt &&
    other.markCents == markCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (kind.hashCode) +
    (at.hashCode) +
    (basisCents == null ? 0 : basisCents!.hashCode) +
    (acquiredAt == null ? 0 : acquiredAt!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseGiftsOut[vaultItemId=$vaultItemId, title=$title, kind=$kind, at=$at, basisCents=$basisCents, acquiredAt=$acquiredAt, markCents=$markCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'at'] = this.at.toUtc().toIso8601String();
    if (this.basisCents != null) {
      json[r'basisCents'] = this.basisCents;
    } else {
      json[r'basisCents'] = null;
    }
    if (this.acquiredAt != null) {
      json[r'acquiredAt'] = this.acquiredAt!.toUtc().toIso8601String();
    } else {
      json[r'acquiredAt'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseGiftsOut] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseGiftsOut? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketTaxResponseGiftsOut[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketTaxResponseGiftsOut[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketTaxResponseGiftsOut[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketTaxResponseGiftsOut[kind]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketTaxResponseGiftsOut[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketTaxResponseGiftsOut[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseGiftsOut(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        kind: GetVaultMarketTaxResponseGiftsOutKindEnum.fromJson(json[r'kind'])!,
        at: mapDateTime(json, r'at', r'')!,
        basisCents: json[r'basisCents'] == null
            ? null
            : num.parse('${json[r'basisCents']}'),
        acquiredAt: mapDateTime(json, r'acquiredAt', r''),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseGiftsOut> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseGiftsOut>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseGiftsOut.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseGiftsOut> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseGiftsOut>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseGiftsOut.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseGiftsOut-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseGiftsOut>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseGiftsOut>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseGiftsOut.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'kind',
    'at',
  };
}


enum GetVaultMarketTaxResponseGiftsOutKindEnum {
  donate._(r'donate'),
  giftOut._(r'gift_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTaxResponseGiftsOutKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTaxResponseGiftsOutKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTaxResponseGiftsOutKindEnum? fromJson(dynamic value) => GetVaultMarketTaxResponseGiftsOutKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTaxResponseGiftsOutKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTaxResponseGiftsOutKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseGiftsOutKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseGiftsOutKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTaxResponseGiftsOutKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTaxResponseGiftsOutKindEnum].
class GetVaultMarketTaxResponseGiftsOutKindEnumTypeTransformer {
  factory GetVaultMarketTaxResponseGiftsOutKindEnumTypeTransformer() => _instance ??= const GetVaultMarketTaxResponseGiftsOutKindEnumTypeTransformer._();

  const GetVaultMarketTaxResponseGiftsOutKindEnumTypeTransformer._();

  String encode(GetVaultMarketTaxResponseGiftsOutKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTaxResponseGiftsOutKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTaxResponseGiftsOutKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTaxResponseGiftsOutKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'donate': return GetVaultMarketTaxResponseGiftsOutKindEnum.donate;
        case r'gift_out': return GetVaultMarketTaxResponseGiftsOutKindEnum.giftOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTaxResponseGiftsOutKindEnumTypeTransformer? _instance;
}


