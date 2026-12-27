//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketVaultSuggestionItemResponseSuggestion {
  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestion] instance.
  GetVaultMarketVaultSuggestionItemResponseSuggestion({
    required this.inventoryItemId,
    this.title,
    this.imageUrl,
    required this.unitsToSend,
    required this.bookKey,
    required this.variantId,
    required this.condition,
    this.gradeKey,
    required this.market,
    required this.instantExit,
    this.listPriceCents,
    this.exitVsListBps,
    this.exitBasis,
    this.daysListed,
    required this.vaultFee,
    required this.score,
    required this.strength,
    required this.parts,
    this.reasons = const [],
    required this.marketPath,
    this.fractionalize,
  });

  String inventoryItemId;

  String? title;

  String? imageUrl;

  /// Units of the item not yet in the vault.
  num unitsToSend;

  String bookKey;

  String variantId;

  /// The condition it would go into the vault as (the seller can change it when sending).
  String condition;

  String? gradeKey;

  GetVaultMarketVaultSuggestionItemResponseSuggestionMarket market;

  GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit instantExit;

  num? listPriceCents;

  num? exitVsListBps;

  GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum? exitBasis;

  num? daysListed;

  GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee vaultFee;

  num score;

  GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum strength;

  GetVaultMarketVaultSuggestionItemResponseSuggestionParts parts;

  List<String> reasons;

  /// Where the market lives on the web (the buyer-side market page).
  String marketPath;

  GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize? fractionalize;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketVaultSuggestionItemResponseSuggestion &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.unitsToSend == unitsToSend &&
    other.bookKey == bookKey &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.market == market &&
    other.instantExit == instantExit &&
    other.listPriceCents == listPriceCents &&
    other.exitVsListBps == exitVsListBps &&
    other.exitBasis == exitBasis &&
    other.daysListed == daysListed &&
    other.vaultFee == vaultFee &&
    other.score == score &&
    other.strength == strength &&
    other.parts == parts &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.marketPath == marketPath &&
    other.fractionalize == fractionalize;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (unitsToSend.hashCode) +
    (bookKey.hashCode) +
    (variantId.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (market.hashCode) +
    (instantExit.hashCode) +
    (listPriceCents == null ? 0 : listPriceCents!.hashCode) +
    (exitVsListBps == null ? 0 : exitVsListBps!.hashCode) +
    (exitBasis == null ? 0 : exitBasis!.hashCode) +
    (daysListed == null ? 0 : daysListed!.hashCode) +
    (vaultFee.hashCode) +
    (score.hashCode) +
    (strength.hashCode) +
    (parts.hashCode) +
    (reasons.hashCode) +
    (marketPath.hashCode) +
    (fractionalize == null ? 0 : fractionalize!.hashCode);

  @override
  String toString() => 'GetVaultMarketVaultSuggestionItemResponseSuggestion[inventoryItemId=$inventoryItemId, title=$title, imageUrl=$imageUrl, unitsToSend=$unitsToSend, bookKey=$bookKey, variantId=$variantId, condition=$condition, gradeKey=$gradeKey, market=$market, instantExit=$instantExit, listPriceCents=$listPriceCents, exitVsListBps=$exitVsListBps, exitBasis=$exitBasis, daysListed=$daysListed, vaultFee=$vaultFee, score=$score, strength=$strength, parts=$parts, reasons=$reasons, marketPath=$marketPath, fractionalize=$fractionalize]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'unitsToSend'] = this.unitsToSend;
      json[r'bookKey'] = this.bookKey;
      json[r'variantId'] = this.variantId;
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'market'] = this.market;
      json[r'instantExit'] = this.instantExit;
    if (this.listPriceCents != null) {
      json[r'listPriceCents'] = this.listPriceCents;
    } else {
      json[r'listPriceCents'] = null;
    }
    if (this.exitVsListBps != null) {
      json[r'exitVsListBps'] = this.exitVsListBps;
    } else {
      json[r'exitVsListBps'] = null;
    }
    if (this.exitBasis != null) {
      json[r'exitBasis'] = this.exitBasis;
    } else {
      json[r'exitBasis'] = null;
    }
    if (this.daysListed != null) {
      json[r'daysListed'] = this.daysListed;
    } else {
      json[r'daysListed'] = null;
    }
      json[r'vaultFee'] = this.vaultFee;
      json[r'score'] = this.score;
      json[r'strength'] = this.strength;
      json[r'parts'] = this.parts;
      json[r'reasons'] = this.reasons;
      json[r'marketPath'] = this.marketPath;
    if (this.fractionalize != null) {
      json[r'fractionalize'] = this.fractionalize;
    } else {
      json[r'fractionalize'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestion] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketVaultSuggestionItemResponseSuggestion? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'unitsToSend'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[unitsToSend]" is missing from JSON.');
        assert(json[r'unitsToSend'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[unitsToSend]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'variantId'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[condition]" has a null value in JSON.');
        assert(json.containsKey(r'market'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[market]" is missing from JSON.');
        assert(json[r'market'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[market]" has a null value in JSON.');
        assert(json.containsKey(r'instantExit'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[instantExit]" is missing from JSON.');
        assert(json[r'instantExit'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[instantExit]" has a null value in JSON.');
        assert(json.containsKey(r'vaultFee'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[vaultFee]" is missing from JSON.');
        assert(json[r'vaultFee'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[vaultFee]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[score]" has a null value in JSON.');
        assert(json.containsKey(r'strength'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[strength]" is missing from JSON.');
        assert(json[r'strength'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[strength]" has a null value in JSON.');
        assert(json.containsKey(r'parts'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[parts]" is missing from JSON.');
        assert(json[r'parts'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[parts]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[reasons]" has a null value in JSON.');
        assert(json.containsKey(r'marketPath'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[marketPath]" is missing from JSON.');
        assert(json[r'marketPath'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestion[marketPath]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketVaultSuggestionItemResponseSuggestion(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        unitsToSend: num.parse('${json[r'unitsToSend']}'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        variantId: mapValueOfType<String>(json, r'variantId')!,
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        market: GetVaultMarketVaultSuggestionItemResponseSuggestionMarket.fromJson(json[r'market'])!,
        instantExit: GetVaultMarketVaultSuggestionItemResponseSuggestionInstantExit.fromJson(json[r'instantExit'])!,
        listPriceCents: json[r'listPriceCents'] == null
            ? null
            : num.parse('${json[r'listPriceCents']}'),
        exitVsListBps: json[r'exitVsListBps'] == null
            ? null
            : num.parse('${json[r'exitVsListBps']}'),
        exitBasis: GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum.fromJson(json[r'exitBasis']),
        daysListed: json[r'daysListed'] == null
            ? null
            : num.parse('${json[r'daysListed']}'),
        vaultFee: GetVaultMarketVaultSuggestionItemResponseSuggestionVaultFee.fromJson(json[r'vaultFee'])!,
        score: num.parse('${json[r'score']}'),
        strength: GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum.fromJson(json[r'strength'])!,
        parts: GetVaultMarketVaultSuggestionItemResponseSuggestionParts.fromJson(json[r'parts'])!,
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        marketPath: mapValueOfType<String>(json, r'marketPath')!,
        fractionalize: GetVaultMarketVaultSuggestionItemResponseSuggestionFractionalize.fromJson(json[r'fractionalize']),
      );
    }
    return null;
  }

  static List<GetVaultMarketVaultSuggestionItemResponseSuggestion> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestion>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestion.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketVaultSuggestionItemResponseSuggestion> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketVaultSuggestionItemResponseSuggestion>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestion.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketVaultSuggestionItemResponseSuggestion-objects as value to a dart map
  static Map<String, List<GetVaultMarketVaultSuggestionItemResponseSuggestion>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketVaultSuggestionItemResponseSuggestion>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketVaultSuggestionItemResponseSuggestion.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'unitsToSend',
    'bookKey',
    'variantId',
    'condition',
    'market',
    'instantExit',
    'vaultFee',
    'score',
    'strength',
    'parts',
    'reasons',
    'marketPath',
  };
}


enum GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum {
  mark._(r'mark'),
  listPrice._(r'list_price'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum? fromJson(dynamic value) => GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum].
class GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnumTypeTransformer {
  factory GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnumTypeTransformer() => _instance ??= const GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnumTypeTransformer._();

  const GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnumTypeTransformer._();

  String encode(GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mark': return GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum.mark;
        case r'list_price': return GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnum.listPrice;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketVaultSuggestionItemResponseSuggestionExitBasisEnumTypeTransformer? _instance;
}



enum GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum {
  strong._(r'strong'),
  good._(r'good'),
  worthALook._(r'worth_a_look'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum? fromJson(dynamic value) => GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum].
class GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnumTypeTransformer {
  factory GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnumTypeTransformer() => _instance ??= const GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnumTypeTransformer._();

  const GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnumTypeTransformer._();

  String encode(GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'strong': return GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum.strong;
        case r'good': return GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum.good;
        case r'worth_a_look': return GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnum.worthALook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketVaultSuggestionItemResponseSuggestionStrengthEnumTypeTransformer? _instance;
}


