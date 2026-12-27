//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketBullionKeyResponse {
  /// Returns a new [GetVaultMarketBullionKeyResponse] instance.
  GetVaultMarketBullionKeyResponse({
    this.products = const [],
    this.books = const [],
    required this.pegs,
    required this.slug,
    required this.label,
    required this.metal,
    required this.form,
    required this.size,
    required this.sizeLabel,
    this.mint,
    required this.fineMg,
    required this.members,
    required this.vaultUnits,
    this.bestBidCents,
    this.bestAskCents,
    this.meltReferenceCents,
    this.spot,
  });

  List<GetVaultMarketBullionKeyResponseProducts> products;

  List<GetVaultMarketBullionKeyResponseBooks> books;

  GetVaultMarketBullionKeyResponsePegs pegs;

  String slug;

  String label;

  GetVaultMarketBullionKeyResponseMetalEnum metal;

  String form;

  String size;

  String sizeLabel;

  String? mint;

  num fineMg;

  num members;

  /// Units stored or listed in the vault across the family's books.
  num vaultUnits;

  /// Best resting prices across the family's books (a pegged order on stale spot is left out).
  num? bestBidCents;

  num? bestAskCents;

  /// What one unit's metal is worth at spot: a reference, not a price.
  num? meltReferenceCents;

  GetVaultMarketBullionForResponseSpot? spot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketBullionKeyResponse &&
    _deepEquality.equals(other.products, products) &&
    _deepEquality.equals(other.books, books) &&
    other.pegs == pegs &&
    other.slug == slug &&
    other.label == label &&
    other.metal == metal &&
    other.form == form &&
    other.size == size &&
    other.sizeLabel == sizeLabel &&
    other.mint == mint &&
    other.fineMg == fineMg &&
    other.members == members &&
    other.vaultUnits == vaultUnits &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    other.meltReferenceCents == meltReferenceCents &&
    other.spot == spot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (products.hashCode) +
    (books.hashCode) +
    (pegs.hashCode) +
    (slug.hashCode) +
    (label.hashCode) +
    (metal.hashCode) +
    (form.hashCode) +
    (size.hashCode) +
    (sizeLabel.hashCode) +
    (mint == null ? 0 : mint!.hashCode) +
    (fineMg.hashCode) +
    (members.hashCode) +
    (vaultUnits.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (bestAskCents == null ? 0 : bestAskCents!.hashCode) +
    (meltReferenceCents == null ? 0 : meltReferenceCents!.hashCode) +
    (spot == null ? 0 : spot!.hashCode);

  @override
  String toString() => 'GetVaultMarketBullionKeyResponse[products=$products, books=$books, pegs=$pegs, slug=$slug, label=$label, metal=$metal, form=$form, size=$size, sizeLabel=$sizeLabel, mint=$mint, fineMg=$fineMg, members=$members, vaultUnits=$vaultUnits, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, meltReferenceCents=$meltReferenceCents, spot=$spot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'products'] = this.products;
      json[r'books'] = this.books;
      json[r'pegs'] = this.pegs;
      json[r'slug'] = this.slug;
      json[r'label'] = this.label;
      json[r'metal'] = this.metal;
      json[r'form'] = this.form;
      json[r'size'] = this.size;
      json[r'sizeLabel'] = this.sizeLabel;
    if (this.mint != null) {
      json[r'mint'] = this.mint;
    } else {
      json[r'mint'] = null;
    }
      json[r'fineMg'] = this.fineMg;
      json[r'members'] = this.members;
      json[r'vaultUnits'] = this.vaultUnits;
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
    if (this.bestAskCents != null) {
      json[r'bestAskCents'] = this.bestAskCents;
    } else {
      json[r'bestAskCents'] = null;
    }
    if (this.meltReferenceCents != null) {
      json[r'meltReferenceCents'] = this.meltReferenceCents;
    } else {
      json[r'meltReferenceCents'] = null;
    }
    if (this.spot != null) {
      json[r'spot'] = this.spot;
    } else {
      json[r'spot'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketBullionKeyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketBullionKeyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'products'), 'Required key "GetVaultMarketBullionKeyResponse[products]" is missing from JSON.');
        assert(json[r'products'] != null, 'Required key "GetVaultMarketBullionKeyResponse[products]" has a null value in JSON.');
        assert(json.containsKey(r'books'), 'Required key "GetVaultMarketBullionKeyResponse[books]" is missing from JSON.');
        assert(json[r'books'] != null, 'Required key "GetVaultMarketBullionKeyResponse[books]" has a null value in JSON.');
        assert(json.containsKey(r'pegs'), 'Required key "GetVaultMarketBullionKeyResponse[pegs]" is missing from JSON.');
        assert(json[r'pegs'] != null, 'Required key "GetVaultMarketBullionKeyResponse[pegs]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketBullionKeyResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketBullionKeyResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketBullionKeyResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketBullionKeyResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'metal'), 'Required key "GetVaultMarketBullionKeyResponse[metal]" is missing from JSON.');
        assert(json[r'metal'] != null, 'Required key "GetVaultMarketBullionKeyResponse[metal]" has a null value in JSON.');
        assert(json.containsKey(r'form'), 'Required key "GetVaultMarketBullionKeyResponse[form]" is missing from JSON.');
        assert(json[r'form'] != null, 'Required key "GetVaultMarketBullionKeyResponse[form]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetVaultMarketBullionKeyResponse[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetVaultMarketBullionKeyResponse[size]" has a null value in JSON.');
        assert(json.containsKey(r'sizeLabel'), 'Required key "GetVaultMarketBullionKeyResponse[sizeLabel]" is missing from JSON.');
        assert(json[r'sizeLabel'] != null, 'Required key "GetVaultMarketBullionKeyResponse[sizeLabel]" has a null value in JSON.');
        assert(json.containsKey(r'fineMg'), 'Required key "GetVaultMarketBullionKeyResponse[fineMg]" is missing from JSON.');
        assert(json[r'fineMg'] != null, 'Required key "GetVaultMarketBullionKeyResponse[fineMg]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetVaultMarketBullionKeyResponse[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetVaultMarketBullionKeyResponse[members]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetVaultMarketBullionKeyResponse[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetVaultMarketBullionKeyResponse[vaultUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketBullionKeyResponse(
        products: GetVaultMarketBullionKeyResponseProducts.listFromJson(json[r'products']),
        books: GetVaultMarketBullionKeyResponseBooks.listFromJson(json[r'books']),
        pegs: GetVaultMarketBullionKeyResponsePegs.fromJson(json[r'pegs'])!,
        slug: mapValueOfType<String>(json, r'slug')!,
        label: mapValueOfType<String>(json, r'label')!,
        metal: GetVaultMarketBullionKeyResponseMetalEnum.fromJson(json[r'metal'])!,
        form: mapValueOfType<String>(json, r'form')!,
        size: mapValueOfType<String>(json, r'size')!,
        sizeLabel: mapValueOfType<String>(json, r'sizeLabel')!,
        mint: mapValueOfType<String>(json, r'mint'),
        fineMg: num.parse('${json[r'fineMg']}'),
        members: num.parse('${json[r'members']}'),
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        bestAskCents: json[r'bestAskCents'] == null
            ? null
            : num.parse('${json[r'bestAskCents']}'),
        meltReferenceCents: json[r'meltReferenceCents'] == null
            ? null
            : num.parse('${json[r'meltReferenceCents']}'),
        spot: GetVaultMarketBullionForResponseSpot.fromJson(json[r'spot']),
      );
    }
    return null;
  }

  static List<GetVaultMarketBullionKeyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionKeyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionKeyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketBullionKeyResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketBullionKeyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketBullionKeyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketBullionKeyResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketBullionKeyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketBullionKeyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketBullionKeyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'products',
    'books',
    'pegs',
    'slug',
    'label',
    'metal',
    'form',
    'size',
    'sizeLabel',
    'fineMg',
    'members',
    'vaultUnits',
  };
}


enum GetVaultMarketBullionKeyResponseMetalEnum {
  gold._(r'gold'),
  silver._(r'silver'),
  platinum._(r'platinum'),
  palladium._(r'palladium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketBullionKeyResponseMetalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketBullionKeyResponseMetalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketBullionKeyResponseMetalEnum? fromJson(dynamic value) => GetVaultMarketBullionKeyResponseMetalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketBullionKeyResponseMetalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketBullionKeyResponseMetalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketBullionKeyResponseMetalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketBullionKeyResponseMetalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketBullionKeyResponseMetalEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketBullionKeyResponseMetalEnum].
class GetVaultMarketBullionKeyResponseMetalEnumTypeTransformer {
  factory GetVaultMarketBullionKeyResponseMetalEnumTypeTransformer() => _instance ??= const GetVaultMarketBullionKeyResponseMetalEnumTypeTransformer._();

  const GetVaultMarketBullionKeyResponseMetalEnumTypeTransformer._();

  String encode(GetVaultMarketBullionKeyResponseMetalEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketBullionKeyResponseMetalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketBullionKeyResponseMetalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketBullionKeyResponseMetalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gold': return GetVaultMarketBullionKeyResponseMetalEnum.gold;
        case r'silver': return GetVaultMarketBullionKeyResponseMetalEnum.silver;
        case r'platinum': return GetVaultMarketBullionKeyResponseMetalEnum.platinum;
        case r'palladium': return GetVaultMarketBullionKeyResponseMetalEnum.palladium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketBullionKeyResponseMetalEnumTypeTransformer? _instance;
}


