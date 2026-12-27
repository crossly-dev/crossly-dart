//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerActivityResponseDataMatch {
  /// Returns a new [CreateBuyerActivityResponseDataMatch] instance.
  CreateBuyerActivityResponseDataMatch({
    required this.verdict,
    required this.offer,
    this.savingCents,
    required this.conditionComparable,
    required this.shippingKnown,
    this.catalog,
    this.alternates = const [],
  });

  CreateBuyerActivityResponseDataMatchVerdictEnum verdict;

  CreateBuyerActivityResponseDataMatchOffer offer;

  /// Positive when cheaper. Null when no page price was supplied.
  num? savingCents;

  /// TRUE means the offer's condition and the page's are comparable. False means we matched the item but not its state — a used Crossly copy against a retailer's new one — and the UI must say so rather than claim a saving.
  bool conditionComparable;

  /// Always false today. Crossly shipping is computed at checkout from the buyer's address, which Scout does not have and should not send. Present so the surface that renders \"before shipping\" is reading a fact rather than hard-coding an assumption that stops being true when we add it.
  bool shippingKnown;

  CreateBuyerActivityResponseDataMatchCatalog? catalog;

  /// Other buyable offers for the SAME item, cheapest first, best excluded.  Deliberately not \"you might also like\". We have no behavioural data to build that from, and inventing it would put unrelated items under a badge whose entire value is that it only ever appears when we have the thing the buyer is actually looking at.  What these ARE is the same product from other sellers, in other conditions, at other prices — which is the choice a buyer on a product page genuinely wants, and the one a single \"cheapest\" result hides.
  List<CreateBuyerActivityResponseDataMatchOffer> alternates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerActivityResponseDataMatch &&
    other.verdict == verdict &&
    other.offer == offer &&
    other.savingCents == savingCents &&
    other.conditionComparable == conditionComparable &&
    other.shippingKnown == shippingKnown &&
    other.catalog == catalog &&
    _deepEquality.equals(other.alternates, alternates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (offer.hashCode) +
    (savingCents == null ? 0 : savingCents!.hashCode) +
    (conditionComparable.hashCode) +
    (shippingKnown.hashCode) +
    (catalog == null ? 0 : catalog!.hashCode) +
    (alternates.hashCode);

  @override
  String toString() => 'CreateBuyerActivityResponseDataMatch[verdict=$verdict, offer=$offer, savingCents=$savingCents, conditionComparable=$conditionComparable, shippingKnown=$shippingKnown, catalog=$catalog, alternates=$alternates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
      json[r'offer'] = this.offer;
    if (this.savingCents != null) {
      json[r'savingCents'] = this.savingCents;
    } else {
      json[r'savingCents'] = null;
    }
      json[r'conditionComparable'] = this.conditionComparable;
      json[r'shippingKnown'] = this.shippingKnown;
    if (this.catalog != null) {
      json[r'catalog'] = this.catalog;
    } else {
      json[r'catalog'] = null;
    }
      json[r'alternates'] = this.alternates;
    return json;
  }

  /// Returns a new [CreateBuyerActivityResponseDataMatch] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerActivityResponseDataMatch? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "CreateBuyerActivityResponseDataMatch[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "CreateBuyerActivityResponseDataMatch[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'offer'), 'Required key "CreateBuyerActivityResponseDataMatch[offer]" is missing from JSON.');
        assert(json[r'offer'] != null, 'Required key "CreateBuyerActivityResponseDataMatch[offer]" has a null value in JSON.');
        assert(json.containsKey(r'conditionComparable'), 'Required key "CreateBuyerActivityResponseDataMatch[conditionComparable]" is missing from JSON.');
        assert(json[r'conditionComparable'] != null, 'Required key "CreateBuyerActivityResponseDataMatch[conditionComparable]" has a null value in JSON.');
        assert(json.containsKey(r'shippingKnown'), 'Required key "CreateBuyerActivityResponseDataMatch[shippingKnown]" is missing from JSON.');
        assert(json[r'shippingKnown'] != null, 'Required key "CreateBuyerActivityResponseDataMatch[shippingKnown]" has a null value in JSON.');
        assert(json.containsKey(r'alternates'), 'Required key "CreateBuyerActivityResponseDataMatch[alternates]" is missing from JSON.');
        assert(json[r'alternates'] != null, 'Required key "CreateBuyerActivityResponseDataMatch[alternates]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerActivityResponseDataMatch(
        verdict: CreateBuyerActivityResponseDataMatchVerdictEnum.fromJson(json[r'verdict'])!,
        offer: CreateBuyerActivityResponseDataMatchOffer.fromJson(json[r'offer'])!,
        savingCents: json[r'savingCents'] == null
            ? null
            : num.parse('${json[r'savingCents']}'),
        conditionComparable: mapValueOfType<bool>(json, r'conditionComparable')!,
        shippingKnown: mapValueOfType<bool>(json, r'shippingKnown')!,
        catalog: CreateBuyerActivityResponseDataMatchCatalog.fromJson(json[r'catalog']),
        alternates: CreateBuyerActivityResponseDataMatchOffer.listFromJson(json[r'alternates']),
      );
    }
    return null;
  }

  static List<CreateBuyerActivityResponseDataMatch> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerActivityResponseDataMatch>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerActivityResponseDataMatch.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerActivityResponseDataMatch> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerActivityResponseDataMatch>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerActivityResponseDataMatch.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerActivityResponseDataMatch-objects as value to a dart map
  static Map<String, List<CreateBuyerActivityResponseDataMatch>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerActivityResponseDataMatch>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerActivityResponseDataMatch.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'offer',
    'conditionComparable',
    'shippingKnown',
    'alternates',
  };
}


enum CreateBuyerActivityResponseDataMatchVerdictEnum {
  cheaper._(r'cheaper'),
  notCheaper._(r'not_cheaper'),
  noPagePrice._(r'no_page_price'),
  currencyMismatch._(r'currency_mismatch'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerActivityResponseDataMatchVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerActivityResponseDataMatchVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerActivityResponseDataMatchVerdictEnum? fromJson(dynamic value) => CreateBuyerActivityResponseDataMatchVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerActivityResponseDataMatchVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerActivityResponseDataMatchVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerActivityResponseDataMatchVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerActivityResponseDataMatchVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerActivityResponseDataMatchVerdictEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerActivityResponseDataMatchVerdictEnum].
class CreateBuyerActivityResponseDataMatchVerdictEnumTypeTransformer {
  factory CreateBuyerActivityResponseDataMatchVerdictEnumTypeTransformer() => _instance ??= const CreateBuyerActivityResponseDataMatchVerdictEnumTypeTransformer._();

  const CreateBuyerActivityResponseDataMatchVerdictEnumTypeTransformer._();

  String encode(CreateBuyerActivityResponseDataMatchVerdictEnum data) => data._value;

  /// Returns the instance of [CreateBuyerActivityResponseDataMatchVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerActivityResponseDataMatchVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerActivityResponseDataMatchVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cheaper': return CreateBuyerActivityResponseDataMatchVerdictEnum.cheaper;
        case r'not_cheaper': return CreateBuyerActivityResponseDataMatchVerdictEnum.notCheaper;
        case r'no_page_price': return CreateBuyerActivityResponseDataMatchVerdictEnum.noPagePrice;
        case r'currency_mismatch': return CreateBuyerActivityResponseDataMatchVerdictEnum.currencyMismatch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerActivityResponseDataMatchVerdictEnumTypeTransformer? _instance;
}


