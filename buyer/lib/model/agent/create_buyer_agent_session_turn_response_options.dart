//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionTurnResponseOptions {
  /// Returns a new [CreateBuyerAgentSessionTurnResponseOptions] instance.
  CreateBuyerAgentSessionTurnResponseOptions({
    required this.n,
    required this.slug,
    required this.title,
    required this.priceCents,
    this.salePriceCents,
    this.compareAtCents,
    this.thumbnail,
    this.brand,
    this.condition,
    this.size,
    this.sellerDisplayName,
    this.facts = const [],
    required this.reason,
    this.priceCheck,
    this.model,
    this.shopSlug,
  });

  num n;

  String slug;

  String title;

  num priceCents;

  num? salePriceCents;

  num? compareAtCents;

  String? thumbnail;

  String? brand;

  String? condition;

  String? size;

  String? sellerDisplayName;

  List<String> facts;

  String reason;

  CreateBuyerAgentSessionActResponseQuotePriceCheck? priceCheck;

  /// The world object it stands as, and the seller's public shop room (world-picks.ts).
  String? model;

  String? shopSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionTurnResponseOptions &&
    other.n == n &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.salePriceCents == salePriceCents &&
    other.compareAtCents == compareAtCents &&
    other.thumbnail == thumbnail &&
    other.brand == brand &&
    other.condition == condition &&
    other.size == size &&
    other.sellerDisplayName == sellerDisplayName &&
    _deepEquality.equals(other.facts, facts) &&
    other.reason == reason &&
    other.priceCheck == priceCheck &&
    other.model == model &&
    other.shopSlug == shopSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (n.hashCode) +
    (slug.hashCode) +
    (title.hashCode) +
    (priceCents.hashCode) +
    (salePriceCents == null ? 0 : salePriceCents!.hashCode) +
    (compareAtCents == null ? 0 : compareAtCents!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (sellerDisplayName == null ? 0 : sellerDisplayName!.hashCode) +
    (facts.hashCode) +
    (reason.hashCode) +
    (priceCheck == null ? 0 : priceCheck!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (shopSlug == null ? 0 : shopSlug!.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionTurnResponseOptions[n=$n, slug=$slug, title=$title, priceCents=$priceCents, salePriceCents=$salePriceCents, compareAtCents=$compareAtCents, thumbnail=$thumbnail, brand=$brand, condition=$condition, size=$size, sellerDisplayName=$sellerDisplayName, facts=$facts, reason=$reason, priceCheck=$priceCheck, model=$model, shopSlug=$shopSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'n'] = this.n;
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'priceCents'] = this.priceCents;
    if (this.salePriceCents != null) {
      json[r'salePriceCents'] = this.salePriceCents;
    } else {
      json[r'salePriceCents'] = null;
    }
    if (this.compareAtCents != null) {
      json[r'compareAtCents'] = this.compareAtCents;
    } else {
      json[r'compareAtCents'] = null;
    }
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.sellerDisplayName != null) {
      json[r'sellerDisplayName'] = this.sellerDisplayName;
    } else {
      json[r'sellerDisplayName'] = null;
    }
      json[r'facts'] = this.facts;
      json[r'reason'] = this.reason;
    if (this.priceCheck != null) {
      json[r'priceCheck'] = this.priceCheck;
    } else {
      json[r'priceCheck'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.shopSlug != null) {
      json[r'shopSlug'] = this.shopSlug;
    } else {
      json[r'shopSlug'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionTurnResponseOptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionTurnResponseOptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'n'), 'Required key "CreateBuyerAgentSessionTurnResponseOptions[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseOptions[n]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateBuyerAgentSessionTurnResponseOptions[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseOptions[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerAgentSessionTurnResponseOptions[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseOptions[title]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateBuyerAgentSessionTurnResponseOptions[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseOptions[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'facts'), 'Required key "CreateBuyerAgentSessionTurnResponseOptions[facts]" is missing from JSON.');
        assert(json[r'facts'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseOptions[facts]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateBuyerAgentSessionTurnResponseOptions[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseOptions[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionTurnResponseOptions(
        n: num.parse('${json[r'n']}'),
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        salePriceCents: json[r'salePriceCents'] == null
            ? null
            : num.parse('${json[r'salePriceCents']}'),
        compareAtCents: json[r'compareAtCents'] == null
            ? null
            : num.parse('${json[r'compareAtCents']}'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        brand: mapValueOfType<String>(json, r'brand'),
        condition: mapValueOfType<String>(json, r'condition'),
        size: mapValueOfType<String>(json, r'size'),
        sellerDisplayName: mapValueOfType<String>(json, r'sellerDisplayName'),
        facts: json[r'facts'] is Iterable
            ? (json[r'facts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reason: mapValueOfType<String>(json, r'reason')!,
        priceCheck: CreateBuyerAgentSessionActResponseQuotePriceCheck.fromJson(json[r'priceCheck']),
        model: mapValueOfType<String>(json, r'model'),
        shopSlug: mapValueOfType<String>(json, r'shopSlug'),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionTurnResponseOptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionTurnResponseOptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionTurnResponseOptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionTurnResponseOptions> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionTurnResponseOptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionTurnResponseOptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionTurnResponseOptions-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionTurnResponseOptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionTurnResponseOptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionTurnResponseOptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'n',
    'slug',
    'title',
    'priceCents',
    'facts',
    'reason',
  };
}

