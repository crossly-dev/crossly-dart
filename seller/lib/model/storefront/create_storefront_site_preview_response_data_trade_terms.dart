//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePreviewResponseDataTradeTerms {
  /// Returns a new [CreateStorefrontSitePreviewResponseDataTradeTerms] instance.
  CreateStorefrontSitePreviewResponseDataTradeTerms({
    required this.storefrontId,
    required this.storeSlug,
    this.companyName,
    this.orderMinCents,
    this.firstOrderMinCents,
    this.reorderMinCents,
    this.leadTimeDays,
    this.moqDefault,
    this.casePackDefault,
    this.backorders,
    this.shipsFrom,
    this.paymentMethods = const [],
    this.netDays,
    this.returnsSummary,
    this.brandsCarried = const [],
    this.categories = const [],
    required this.verifiedOnly,
    required this.requiresResaleCert,
    required this.applyPath,
  });

  String storefrontId;

  String storeSlug;

  String? companyName;

  num? orderMinCents;

  num? firstOrderMinCents;

  num? reorderMinCents;

  num? leadTimeDays;

  num? moqDefault;

  num? casePackDefault;

  String? backorders;

  CreateStorefrontSitePreviewResponseDataTradeTermsShipsFrom? shipsFrom;

  /// Payment methods the store's payment preset accepts (card, cbx, ach, on_account…).
  List<String> paymentMethods;

  /// Net days when this viewer is approved for terms; null otherwise.
  num? netDays;

  String? returnsSummary;

  List<String> brandsCarried;

  List<String> categories;

  bool verifiedOnly;

  bool requiresResaleCert;

  String applyPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePreviewResponseDataTradeTerms &&
    other.storefrontId == storefrontId &&
    other.storeSlug == storeSlug &&
    other.companyName == companyName &&
    other.orderMinCents == orderMinCents &&
    other.firstOrderMinCents == firstOrderMinCents &&
    other.reorderMinCents == reorderMinCents &&
    other.leadTimeDays == leadTimeDays &&
    other.moqDefault == moqDefault &&
    other.casePackDefault == casePackDefault &&
    other.backorders == backorders &&
    other.shipsFrom == shipsFrom &&
    _deepEquality.equals(other.paymentMethods, paymentMethods) &&
    other.netDays == netDays &&
    other.returnsSummary == returnsSummary &&
    _deepEquality.equals(other.brandsCarried, brandsCarried) &&
    _deepEquality.equals(other.categories, categories) &&
    other.verifiedOnly == verifiedOnly &&
    other.requiresResaleCert == requiresResaleCert &&
    other.applyPath == applyPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId.hashCode) +
    (storeSlug.hashCode) +
    (companyName == null ? 0 : companyName!.hashCode) +
    (orderMinCents == null ? 0 : orderMinCents!.hashCode) +
    (firstOrderMinCents == null ? 0 : firstOrderMinCents!.hashCode) +
    (reorderMinCents == null ? 0 : reorderMinCents!.hashCode) +
    (leadTimeDays == null ? 0 : leadTimeDays!.hashCode) +
    (moqDefault == null ? 0 : moqDefault!.hashCode) +
    (casePackDefault == null ? 0 : casePackDefault!.hashCode) +
    (backorders == null ? 0 : backorders!.hashCode) +
    (shipsFrom == null ? 0 : shipsFrom!.hashCode) +
    (paymentMethods.hashCode) +
    (netDays == null ? 0 : netDays!.hashCode) +
    (returnsSummary == null ? 0 : returnsSummary!.hashCode) +
    (brandsCarried.hashCode) +
    (categories.hashCode) +
    (verifiedOnly.hashCode) +
    (requiresResaleCert.hashCode) +
    (applyPath.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePreviewResponseDataTradeTerms[storefrontId=$storefrontId, storeSlug=$storeSlug, companyName=$companyName, orderMinCents=$orderMinCents, firstOrderMinCents=$firstOrderMinCents, reorderMinCents=$reorderMinCents, leadTimeDays=$leadTimeDays, moqDefault=$moqDefault, casePackDefault=$casePackDefault, backorders=$backorders, shipsFrom=$shipsFrom, paymentMethods=$paymentMethods, netDays=$netDays, returnsSummary=$returnsSummary, brandsCarried=$brandsCarried, categories=$categories, verifiedOnly=$verifiedOnly, requiresResaleCert=$requiresResaleCert, applyPath=$applyPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
      json[r'storeSlug'] = this.storeSlug;
    if (this.companyName != null) {
      json[r'companyName'] = this.companyName;
    } else {
      json[r'companyName'] = null;
    }
    if (this.orderMinCents != null) {
      json[r'orderMinCents'] = this.orderMinCents;
    } else {
      json[r'orderMinCents'] = null;
    }
    if (this.firstOrderMinCents != null) {
      json[r'firstOrderMinCents'] = this.firstOrderMinCents;
    } else {
      json[r'firstOrderMinCents'] = null;
    }
    if (this.reorderMinCents != null) {
      json[r'reorderMinCents'] = this.reorderMinCents;
    } else {
      json[r'reorderMinCents'] = null;
    }
    if (this.leadTimeDays != null) {
      json[r'leadTimeDays'] = this.leadTimeDays;
    } else {
      json[r'leadTimeDays'] = null;
    }
    if (this.moqDefault != null) {
      json[r'moqDefault'] = this.moqDefault;
    } else {
      json[r'moqDefault'] = null;
    }
    if (this.casePackDefault != null) {
      json[r'casePackDefault'] = this.casePackDefault;
    } else {
      json[r'casePackDefault'] = null;
    }
    if (this.backorders != null) {
      json[r'backorders'] = this.backorders;
    } else {
      json[r'backorders'] = null;
    }
    if (this.shipsFrom != null) {
      json[r'shipsFrom'] = this.shipsFrom;
    } else {
      json[r'shipsFrom'] = null;
    }
      json[r'paymentMethods'] = this.paymentMethods;
    if (this.netDays != null) {
      json[r'netDays'] = this.netDays;
    } else {
      json[r'netDays'] = null;
    }
    if (this.returnsSummary != null) {
      json[r'returnsSummary'] = this.returnsSummary;
    } else {
      json[r'returnsSummary'] = null;
    }
      json[r'brandsCarried'] = this.brandsCarried;
      json[r'categories'] = this.categories;
      json[r'verifiedOnly'] = this.verifiedOnly;
      json[r'requiresResaleCert'] = this.requiresResaleCert;
      json[r'applyPath'] = this.applyPath;
    return json;
  }

  /// Returns a new [CreateStorefrontSitePreviewResponseDataTradeTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePreviewResponseDataTradeTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'storeSlug'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[storeSlug]" is missing from JSON.');
        assert(json[r'storeSlug'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[storeSlug]" has a null value in JSON.');
        assert(json.containsKey(r'paymentMethods'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[paymentMethods]" is missing from JSON.');
        assert(json[r'paymentMethods'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[paymentMethods]" has a null value in JSON.');
        assert(json.containsKey(r'brandsCarried'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[brandsCarried]" is missing from JSON.');
        assert(json[r'brandsCarried'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[brandsCarried]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[categories]" has a null value in JSON.');
        assert(json.containsKey(r'verifiedOnly'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[verifiedOnly]" is missing from JSON.');
        assert(json[r'verifiedOnly'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[verifiedOnly]" has a null value in JSON.');
        assert(json.containsKey(r'requiresResaleCert'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[requiresResaleCert]" is missing from JSON.');
        assert(json[r'requiresResaleCert'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[requiresResaleCert]" has a null value in JSON.');
        assert(json.containsKey(r'applyPath'), 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[applyPath]" is missing from JSON.');
        assert(json[r'applyPath'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataTradeTerms[applyPath]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSitePreviewResponseDataTradeTerms(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        storeSlug: mapValueOfType<String>(json, r'storeSlug')!,
        companyName: mapValueOfType<String>(json, r'companyName'),
        orderMinCents: json[r'orderMinCents'] == null
            ? null
            : num.parse('${json[r'orderMinCents']}'),
        firstOrderMinCents: json[r'firstOrderMinCents'] == null
            ? null
            : num.parse('${json[r'firstOrderMinCents']}'),
        reorderMinCents: json[r'reorderMinCents'] == null
            ? null
            : num.parse('${json[r'reorderMinCents']}'),
        leadTimeDays: json[r'leadTimeDays'] == null
            ? null
            : num.parse('${json[r'leadTimeDays']}'),
        moqDefault: json[r'moqDefault'] == null
            ? null
            : num.parse('${json[r'moqDefault']}'),
        casePackDefault: json[r'casePackDefault'] == null
            ? null
            : num.parse('${json[r'casePackDefault']}'),
        backorders: mapValueOfType<String>(json, r'backorders'),
        shipsFrom: CreateStorefrontSitePreviewResponseDataTradeTermsShipsFrom.fromJson(json[r'shipsFrom']),
        paymentMethods: json[r'paymentMethods'] is Iterable
            ? (json[r'paymentMethods'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        netDays: json[r'netDays'] == null
            ? null
            : num.parse('${json[r'netDays']}'),
        returnsSummary: mapValueOfType<String>(json, r'returnsSummary'),
        brandsCarried: json[r'brandsCarried'] is Iterable
            ? (json[r'brandsCarried'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        verifiedOnly: mapValueOfType<bool>(json, r'verifiedOnly')!,
        requiresResaleCert: mapValueOfType<bool>(json, r'requiresResaleCert')!,
        applyPath: mapValueOfType<String>(json, r'applyPath')!,
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePreviewResponseDataTradeTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataTradeTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataTradeTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSitePreviewResponseDataTradeTerms> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePreviewResponseDataTradeTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSitePreviewResponseDataTradeTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePreviewResponseDataTradeTerms-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePreviewResponseDataTradeTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSitePreviewResponseDataTradeTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSitePreviewResponseDataTradeTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'storeSlug',
    'paymentMethods',
    'brandsCarried',
    'categories',
    'verifiedOnly',
    'requiresResaleCert',
    'applyPath',
  };
}

