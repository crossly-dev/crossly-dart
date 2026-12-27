//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPortfolioResponseHoldings {
  /// Returns a new [GetVaultMarketPortfolioResponseHoldings] instance.
  GetVaultMarketPortfolioResponseHoldings({
    this.bookKey,
    this.markCents,
    required this.markQuality,
    this.markConfidenceBps,
    this.pnlCents,
    required this.onLien,
    required this.situation,
    required this.tradable,
    required this.id,
    required this.status,
    this.variantId,
    required this.condition,
    this.gradeKey,
    required this.lendEnabled,
    this.minAprBps,
    this.lien,
    this.loanId,
    required this.storageCents,
    this.declaredValueCents,
    this.insuredValueCents,
    required this.skuId,
    this.skuName,
    this.imageUrl,
    this.variantLabel,
    this.costCents,
  });

  String? bookKey;

  num? markCents;

  GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum markQuality;

  num? markConfidenceBps;

  num? pnlCents;

  bool onLien;

  String situation;

  bool tradable;

  String id;

  String status;

  String? variantId;

  String condition;

  String? gradeKey;

  bool lendEnabled;

  num? minAprBps;

  String? lien;

  String? loanId;

  num storageCents;

  num? declaredValueCents;

  num? insuredValueCents;

  String skuId;

  String? skuName;

  String? imageUrl;

  String? variantLabel;

  num? costCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPortfolioResponseHoldings &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.markConfidenceBps == markConfidenceBps &&
    other.pnlCents == pnlCents &&
    other.onLien == onLien &&
    other.situation == situation &&
    other.tradable == tradable &&
    other.id == id &&
    other.status == status &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.lendEnabled == lendEnabled &&
    other.minAprBps == minAprBps &&
    other.lien == lien &&
    other.loanId == loanId &&
    other.storageCents == storageCents &&
    other.declaredValueCents == declaredValueCents &&
    other.insuredValueCents == insuredValueCents &&
    other.skuId == skuId &&
    other.skuName == skuName &&
    other.imageUrl == imageUrl &&
    other.variantLabel == variantLabel &&
    other.costCents == costCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode) +
    (markConfidenceBps == null ? 0 : markConfidenceBps!.hashCode) +
    (pnlCents == null ? 0 : pnlCents!.hashCode) +
    (onLien.hashCode) +
    (situation.hashCode) +
    (tradable.hashCode) +
    (id.hashCode) +
    (status.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (lendEnabled.hashCode) +
    (minAprBps == null ? 0 : minAprBps!.hashCode) +
    (lien == null ? 0 : lien!.hashCode) +
    (loanId == null ? 0 : loanId!.hashCode) +
    (storageCents.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (insuredValueCents == null ? 0 : insuredValueCents!.hashCode) +
    (skuId.hashCode) +
    (skuName == null ? 0 : skuName!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (costCents == null ? 0 : costCents!.hashCode);

  @override
  String toString() => 'GetVaultMarketPortfolioResponseHoldings[bookKey=$bookKey, markCents=$markCents, markQuality=$markQuality, markConfidenceBps=$markConfidenceBps, pnlCents=$pnlCents, onLien=$onLien, situation=$situation, tradable=$tradable, id=$id, status=$status, variantId=$variantId, condition=$condition, gradeKey=$gradeKey, lendEnabled=$lendEnabled, minAprBps=$minAprBps, lien=$lien, loanId=$loanId, storageCents=$storageCents, declaredValueCents=$declaredValueCents, insuredValueCents=$insuredValueCents, skuId=$skuId, skuName=$skuName, imageUrl=$imageUrl, variantLabel=$variantLabel, costCents=$costCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
    if (this.markConfidenceBps != null) {
      json[r'markConfidenceBps'] = this.markConfidenceBps;
    } else {
      json[r'markConfidenceBps'] = null;
    }
    if (this.pnlCents != null) {
      json[r'pnlCents'] = this.pnlCents;
    } else {
      json[r'pnlCents'] = null;
    }
      json[r'onLien'] = this.onLien;
      json[r'situation'] = this.situation;
      json[r'tradable'] = this.tradable;
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'lendEnabled'] = this.lendEnabled;
    if (this.minAprBps != null) {
      json[r'minAprBps'] = this.minAprBps;
    } else {
      json[r'minAprBps'] = null;
    }
    if (this.lien != null) {
      json[r'lien'] = this.lien;
    } else {
      json[r'lien'] = null;
    }
    if (this.loanId != null) {
      json[r'loanId'] = this.loanId;
    } else {
      json[r'loanId'] = null;
    }
      json[r'storageCents'] = this.storageCents;
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
    if (this.insuredValueCents != null) {
      json[r'insuredValueCents'] = this.insuredValueCents;
    } else {
      json[r'insuredValueCents'] = null;
    }
      json[r'skuId'] = this.skuId;
    if (this.skuName != null) {
      json[r'skuName'] = this.skuName;
    } else {
      json[r'skuName'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.variantLabel != null) {
      json[r'variantLabel'] = this.variantLabel;
    } else {
      json[r'variantLabel'] = null;
    }
    if (this.costCents != null) {
      json[r'costCents'] = this.costCents;
    } else {
      json[r'costCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPortfolioResponseHoldings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPortfolioResponseHoldings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketPortfolioResponseHoldings[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'onLien'), 'Required key "GetVaultMarketPortfolioResponseHoldings[onLien]" is missing from JSON.');
        assert(json[r'onLien'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[onLien]" has a null value in JSON.');
        assert(json.containsKey(r'situation'), 'Required key "GetVaultMarketPortfolioResponseHoldings[situation]" is missing from JSON.');
        assert(json[r'situation'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[situation]" has a null value in JSON.');
        assert(json.containsKey(r'tradable'), 'Required key "GetVaultMarketPortfolioResponseHoldings[tradable]" is missing from JSON.');
        assert(json[r'tradable'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[tradable]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPortfolioResponseHoldings[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPortfolioResponseHoldings[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[status]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetVaultMarketPortfolioResponseHoldings[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[condition]" has a null value in JSON.');
        assert(json.containsKey(r'lendEnabled'), 'Required key "GetVaultMarketPortfolioResponseHoldings[lendEnabled]" is missing from JSON.');
        assert(json[r'lendEnabled'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[lendEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'storageCents'), 'Required key "GetVaultMarketPortfolioResponseHoldings[storageCents]" is missing from JSON.');
        assert(json[r'storageCents'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[storageCents]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetVaultMarketPortfolioResponseHoldings[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetVaultMarketPortfolioResponseHoldings[skuId]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPortfolioResponseHoldings(
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum.fromJson(json[r'markQuality'])!,
        markConfidenceBps: json[r'markConfidenceBps'] == null
            ? null
            : num.parse('${json[r'markConfidenceBps']}'),
        pnlCents: json[r'pnlCents'] == null
            ? null
            : num.parse('${json[r'pnlCents']}'),
        onLien: mapValueOfType<bool>(json, r'onLien')!,
        situation: mapValueOfType<String>(json, r'situation')!,
        tradable: mapValueOfType<bool>(json, r'tradable')!,
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        variantId: mapValueOfType<String>(json, r'variantId'),
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        lendEnabled: mapValueOfType<bool>(json, r'lendEnabled')!,
        minAprBps: json[r'minAprBps'] == null
            ? null
            : num.parse('${json[r'minAprBps']}'),
        lien: mapValueOfType<String>(json, r'lien'),
        loanId: mapValueOfType<String>(json, r'loanId'),
        storageCents: num.parse('${json[r'storageCents']}'),
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        insuredValueCents: json[r'insuredValueCents'] == null
            ? null
            : num.parse('${json[r'insuredValueCents']}'),
        skuId: mapValueOfType<String>(json, r'skuId')!,
        skuName: mapValueOfType<String>(json, r'skuName'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        costCents: json[r'costCents'] == null
            ? null
            : num.parse('${json[r'costCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPortfolioResponseHoldings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioResponseHoldings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioResponseHoldings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPortfolioResponseHoldings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPortfolioResponseHoldings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPortfolioResponseHoldings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPortfolioResponseHoldings-objects as value to a dart map
  static Map<String, List<GetVaultMarketPortfolioResponseHoldings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPortfolioResponseHoldings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPortfolioResponseHoldings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'markQuality',
    'onLien',
    'situation',
    'tradable',
    'id',
    'status',
    'condition',
    'lendEnabled',
    'storageCents',
    'skuId',
  };
}


enum GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketPortfolioResponseHoldingsMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum].
class GetVaultMarketPortfolioResponseHoldingsMarkQualityEnumTypeTransformer {
  factory GetVaultMarketPortfolioResponseHoldingsMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketPortfolioResponseHoldingsMarkQualityEnumTypeTransformer._();

  const GetVaultMarketPortfolioResponseHoldingsMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum.none;
        case r'C': return GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum.C;
        case r'A': return GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum.A;
        case r'B': return GetVaultMarketPortfolioResponseHoldingsMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPortfolioResponseHoldingsMarkQualityEnumTypeTransformer? _instance;
}


