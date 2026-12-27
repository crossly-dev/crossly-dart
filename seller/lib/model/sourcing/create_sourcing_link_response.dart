//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponse {
  /// Returns a new [CreateSourcingLinkResponse] instance.
  CreateSourcingLinkResponse({
    required this.product,
    required this.lookup,
    this.estimates = const [],
    this.bestProfitCents,
    this.source_,
    this.productId,
    this.economics,
  });

  CreateSourcingLinkResponseProduct product;

  CreateSourcingLinkResponseLookup lookup;

  /// Best first (highest net).
  List<CreateSourcingLinkResponseEstimates> estimates;

  /// The best estimate's profit, when the retail price is known.
  num? bestProfitCents;

  /// Where `estimates` / `bestProfitCents` came from: `'price-bank'` = pooled cross-store price history (preferred, from the identifier-resolved product's `economicsCore`), `'live'` = this request's own marketplace comp lookup (`resaleEstimates`, the fallback when the bank has no resale data for the product). Absent on older clients / replies; treat a missing value as `'live'`.
  CreateSourcingLinkResponseSource_Enum? source_;

  /// The price-history product the retail link's identifiers resolved to, when they linked one.
  String? productId;

  CreateSourcingLinkResponseEconomics? economics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponse &&
    other.product == product &&
    other.lookup == lookup &&
    _deepEquality.equals(other.estimates, estimates) &&
    other.bestProfitCents == bestProfitCents &&
    other.source_ == source_ &&
    other.productId == productId &&
    other.economics == economics;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (product.hashCode) +
    (lookup.hashCode) +
    (estimates.hashCode) +
    (bestProfitCents == null ? 0 : bestProfitCents!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (productId == null ? 0 : productId!.hashCode) +
    (economics == null ? 0 : economics!.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponse[product=$product, lookup=$lookup, estimates=$estimates, bestProfitCents=$bestProfitCents, source_=$source_, productId=$productId, economics=$economics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'product'] = this.product;
      json[r'lookup'] = this.lookup;
      json[r'estimates'] = this.estimates;
    if (this.bestProfitCents != null) {
      json[r'bestProfitCents'] = this.bestProfitCents;
    } else {
      json[r'bestProfitCents'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.productId != null) {
      json[r'productId'] = this.productId;
    } else {
      json[r'productId'] = null;
    }
    if (this.economics != null) {
      json[r'economics'] = this.economics;
    } else {
      json[r'economics'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'product'), 'Required key "CreateSourcingLinkResponse[product]" is missing from JSON.');
        assert(json[r'product'] != null, 'Required key "CreateSourcingLinkResponse[product]" has a null value in JSON.');
        assert(json.containsKey(r'lookup'), 'Required key "CreateSourcingLinkResponse[lookup]" is missing from JSON.');
        assert(json[r'lookup'] != null, 'Required key "CreateSourcingLinkResponse[lookup]" has a null value in JSON.');
        assert(json.containsKey(r'estimates'), 'Required key "CreateSourcingLinkResponse[estimates]" is missing from JSON.');
        assert(json[r'estimates'] != null, 'Required key "CreateSourcingLinkResponse[estimates]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponse(
        product: CreateSourcingLinkResponseProduct.fromJson(json[r'product'])!,
        lookup: CreateSourcingLinkResponseLookup.fromJson(json[r'lookup'])!,
        estimates: CreateSourcingLinkResponseEstimates.listFromJson(json[r'estimates']),
        bestProfitCents: json[r'bestProfitCents'] == null
            ? null
            : num.parse('${json[r'bestProfitCents']}'),
        source_: CreateSourcingLinkResponseSource_Enum.fromJson(json[r'source']),
        productId: mapValueOfType<String>(json, r'productId'),
        economics: CreateSourcingLinkResponseEconomics.fromJson(json[r'economics']),
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponse-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'product',
    'lookup',
    'estimates',
  };
}

/// Where `estimates` / `bestProfitCents` came from: `'price-bank'` = pooled cross-store price history (preferred, from the identifier-resolved product's `economicsCore`), `'live'` = this request's own marketplace comp lookup (`resaleEstimates`, the fallback when the bank has no resale data for the product). Absent on older clients / replies; treat a missing value as `'live'`.
enum CreateSourcingLinkResponseSource_Enum {
  live._(r'live'),
  priceBank._(r'price-bank'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseSource_Enum? fromJson(dynamic value) => CreateSourcingLinkResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseSource_Enum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseSource_Enum].
class CreateSourcingLinkResponseSource_EnumTypeTransformer {
  factory CreateSourcingLinkResponseSource_EnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseSource_EnumTypeTransformer._();

  const CreateSourcingLinkResponseSource_EnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseSource_Enum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return CreateSourcingLinkResponseSource_Enum.live;
        case r'price-bank': return CreateSourcingLinkResponseSource_Enum.priceBank;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseSource_EnumTypeTransformer? _instance;
}


