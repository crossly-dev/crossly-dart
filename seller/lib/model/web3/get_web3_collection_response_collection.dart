//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionResponseCollection {
  /// Returns a new [GetWeb3CollectionResponseCollection] instance.
  GetWeb3CollectionResponseCollection({
    this.symbol,
    this.description,
    this.name,
    this.slug,
    this.category,
    this.imageUrl,
    required this.verified,
    this.hiddenAt,
    required this.refreshedAt,
    this.externalUrl,
    this.discord,
    required this.chain,
    required this.contract,
    this.tokenType,
    this.totalSupply,
    this.featuredRank,
    required this.firstSeenAt,
    this.bannerUrl,
    this.twitter,
    this.deployedBlock,
    required this.collectors,
    this.indexedAt,
    this.indexedCount,
    this.imageSource,
    this.bannerSource,
    this.imageThumbUrl,
    this.bannerThumbUrl,
    this.rehostCheckedAt,
    this.hiddenReason,
    this.hiddenCategory,
  });

  String? symbol;

  String? description;

  String? name;

  String? slug;

  String? category;

  String? imageUrl;

  bool verified;

  DateTime? hiddenAt;

  DateTime refreshedAt;

  String? externalUrl;

  String? discord;

  String chain;

  String contract;

  String? tokenType;

  String? totalSupply;

  num? featuredRank;

  DateTime firstSeenAt;

  String? bannerUrl;

  String? twitter;

  num? deployedBlock;

  num collectors;

  DateTime? indexedAt;

  num? indexedCount;

  String? imageSource;

  String? bannerSource;

  String? imageThumbUrl;

  String? bannerThumbUrl;

  DateTime? rehostCheckedAt;

  String? hiddenReason;

  String? hiddenCategory;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionResponseCollection &&
    other.symbol == symbol &&
    other.description == description &&
    other.name == name &&
    other.slug == slug &&
    other.category == category &&
    other.imageUrl == imageUrl &&
    other.verified == verified &&
    other.hiddenAt == hiddenAt &&
    other.refreshedAt == refreshedAt &&
    other.externalUrl == externalUrl &&
    other.discord == discord &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenType == tokenType &&
    other.totalSupply == totalSupply &&
    other.featuredRank == featuredRank &&
    other.firstSeenAt == firstSeenAt &&
    other.bannerUrl == bannerUrl &&
    other.twitter == twitter &&
    other.deployedBlock == deployedBlock &&
    other.collectors == collectors &&
    other.indexedAt == indexedAt &&
    other.indexedCount == indexedCount &&
    other.imageSource == imageSource &&
    other.bannerSource == bannerSource &&
    other.imageThumbUrl == imageThumbUrl &&
    other.bannerThumbUrl == bannerThumbUrl &&
    other.rehostCheckedAt == rehostCheckedAt &&
    other.hiddenReason == hiddenReason &&
    other.hiddenCategory == hiddenCategory;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (symbol == null ? 0 : symbol!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (verified.hashCode) +
    (hiddenAt == null ? 0 : hiddenAt!.hashCode) +
    (refreshedAt.hashCode) +
    (externalUrl == null ? 0 : externalUrl!.hashCode) +
    (discord == null ? 0 : discord!.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenType == null ? 0 : tokenType!.hashCode) +
    (totalSupply == null ? 0 : totalSupply!.hashCode) +
    (featuredRank == null ? 0 : featuredRank!.hashCode) +
    (firstSeenAt.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (twitter == null ? 0 : twitter!.hashCode) +
    (deployedBlock == null ? 0 : deployedBlock!.hashCode) +
    (collectors.hashCode) +
    (indexedAt == null ? 0 : indexedAt!.hashCode) +
    (indexedCount == null ? 0 : indexedCount!.hashCode) +
    (imageSource == null ? 0 : imageSource!.hashCode) +
    (bannerSource == null ? 0 : bannerSource!.hashCode) +
    (imageThumbUrl == null ? 0 : imageThumbUrl!.hashCode) +
    (bannerThumbUrl == null ? 0 : bannerThumbUrl!.hashCode) +
    (rehostCheckedAt == null ? 0 : rehostCheckedAt!.hashCode) +
    (hiddenReason == null ? 0 : hiddenReason!.hashCode) +
    (hiddenCategory == null ? 0 : hiddenCategory!.hashCode);

  @override
  String toString() => 'GetWeb3CollectionResponseCollection[symbol=$symbol, description=$description, name=$name, slug=$slug, category=$category, imageUrl=$imageUrl, verified=$verified, hiddenAt=$hiddenAt, refreshedAt=$refreshedAt, externalUrl=$externalUrl, discord=$discord, chain=$chain, contract=$contract, tokenType=$tokenType, totalSupply=$totalSupply, featuredRank=$featuredRank, firstSeenAt=$firstSeenAt, bannerUrl=$bannerUrl, twitter=$twitter, deployedBlock=$deployedBlock, collectors=$collectors, indexedAt=$indexedAt, indexedCount=$indexedCount, imageSource=$imageSource, bannerSource=$bannerSource, imageThumbUrl=$imageThumbUrl, bannerThumbUrl=$bannerThumbUrl, rehostCheckedAt=$rehostCheckedAt, hiddenReason=$hiddenReason, hiddenCategory=$hiddenCategory]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.symbol != null) {
      json[r'symbol'] = this.symbol;
    } else {
      json[r'symbol'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'verified'] = this.verified;
    if (this.hiddenAt != null) {
      json[r'hiddenAt'] = this.hiddenAt!.toUtc().toIso8601String();
    } else {
      json[r'hiddenAt'] = null;
    }
      json[r'refreshedAt'] = this.refreshedAt.toUtc().toIso8601String();
    if (this.externalUrl != null) {
      json[r'externalUrl'] = this.externalUrl;
    } else {
      json[r'externalUrl'] = null;
    }
    if (this.discord != null) {
      json[r'discord'] = this.discord;
    } else {
      json[r'discord'] = null;
    }
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.tokenType != null) {
      json[r'tokenType'] = this.tokenType;
    } else {
      json[r'tokenType'] = null;
    }
    if (this.totalSupply != null) {
      json[r'totalSupply'] = this.totalSupply;
    } else {
      json[r'totalSupply'] = null;
    }
    if (this.featuredRank != null) {
      json[r'featuredRank'] = this.featuredRank;
    } else {
      json[r'featuredRank'] = null;
    }
      json[r'firstSeenAt'] = this.firstSeenAt.toUtc().toIso8601String();
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
    if (this.twitter != null) {
      json[r'twitter'] = this.twitter;
    } else {
      json[r'twitter'] = null;
    }
    if (this.deployedBlock != null) {
      json[r'deployedBlock'] = this.deployedBlock;
    } else {
      json[r'deployedBlock'] = null;
    }
      json[r'collectors'] = this.collectors;
    if (this.indexedAt != null) {
      json[r'indexedAt'] = this.indexedAt!.toUtc().toIso8601String();
    } else {
      json[r'indexedAt'] = null;
    }
    if (this.indexedCount != null) {
      json[r'indexedCount'] = this.indexedCount;
    } else {
      json[r'indexedCount'] = null;
    }
    if (this.imageSource != null) {
      json[r'imageSource'] = this.imageSource;
    } else {
      json[r'imageSource'] = null;
    }
    if (this.bannerSource != null) {
      json[r'bannerSource'] = this.bannerSource;
    } else {
      json[r'bannerSource'] = null;
    }
    if (this.imageThumbUrl != null) {
      json[r'imageThumbUrl'] = this.imageThumbUrl;
    } else {
      json[r'imageThumbUrl'] = null;
    }
    if (this.bannerThumbUrl != null) {
      json[r'bannerThumbUrl'] = this.bannerThumbUrl;
    } else {
      json[r'bannerThumbUrl'] = null;
    }
    if (this.rehostCheckedAt != null) {
      json[r'rehostCheckedAt'] = this.rehostCheckedAt!.toUtc().toIso8601String();
    } else {
      json[r'rehostCheckedAt'] = null;
    }
    if (this.hiddenReason != null) {
      json[r'hiddenReason'] = this.hiddenReason;
    } else {
      json[r'hiddenReason'] = null;
    }
    if (this.hiddenCategory != null) {
      json[r'hiddenCategory'] = this.hiddenCategory;
    } else {
      json[r'hiddenCategory'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3CollectionResponseCollection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionResponseCollection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verified'), 'Required key "GetWeb3CollectionResponseCollection[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetWeb3CollectionResponseCollection[verified]" has a null value in JSON.');
        assert(json.containsKey(r'refreshedAt'), 'Required key "GetWeb3CollectionResponseCollection[refreshedAt]" is missing from JSON.');
        assert(json[r'refreshedAt'] != null, 'Required key "GetWeb3CollectionResponseCollection[refreshedAt]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3CollectionResponseCollection[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3CollectionResponseCollection[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3CollectionResponseCollection[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3CollectionResponseCollection[contract]" has a null value in JSON.');
        assert(json.containsKey(r'firstSeenAt'), 'Required key "GetWeb3CollectionResponseCollection[firstSeenAt]" is missing from JSON.');
        assert(json[r'firstSeenAt'] != null, 'Required key "GetWeb3CollectionResponseCollection[firstSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'collectors'), 'Required key "GetWeb3CollectionResponseCollection[collectors]" is missing from JSON.');
        assert(json[r'collectors'] != null, 'Required key "GetWeb3CollectionResponseCollection[collectors]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionResponseCollection(
        symbol: mapValueOfType<String>(json, r'symbol'),
        description: mapValueOfType<String>(json, r'description'),
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        category: mapValueOfType<String>(json, r'category'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        verified: mapValueOfType<bool>(json, r'verified')!,
        hiddenAt: mapDateTime(json, r'hiddenAt', r''),
        refreshedAt: mapDateTime(json, r'refreshedAt', r'')!,
        externalUrl: mapValueOfType<String>(json, r'externalUrl'),
        discord: mapValueOfType<String>(json, r'discord'),
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenType: mapValueOfType<String>(json, r'tokenType'),
        totalSupply: mapValueOfType<String>(json, r'totalSupply'),
        featuredRank: json[r'featuredRank'] == null
            ? null
            : num.parse('${json[r'featuredRank']}'),
        firstSeenAt: mapDateTime(json, r'firstSeenAt', r'')!,
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        twitter: mapValueOfType<String>(json, r'twitter'),
        deployedBlock: json[r'deployedBlock'] == null
            ? null
            : num.parse('${json[r'deployedBlock']}'),
        collectors: num.parse('${json[r'collectors']}'),
        indexedAt: mapDateTime(json, r'indexedAt', r''),
        indexedCount: json[r'indexedCount'] == null
            ? null
            : num.parse('${json[r'indexedCount']}'),
        imageSource: mapValueOfType<String>(json, r'imageSource'),
        bannerSource: mapValueOfType<String>(json, r'bannerSource'),
        imageThumbUrl: mapValueOfType<String>(json, r'imageThumbUrl'),
        bannerThumbUrl: mapValueOfType<String>(json, r'bannerThumbUrl'),
        rehostCheckedAt: mapDateTime(json, r'rehostCheckedAt', r''),
        hiddenReason: mapValueOfType<String>(json, r'hiddenReason'),
        hiddenCategory: mapValueOfType<String>(json, r'hiddenCategory'),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionResponseCollection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionResponseCollection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionResponseCollection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionResponseCollection> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionResponseCollection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionResponseCollection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionResponseCollection-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionResponseCollection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionResponseCollection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionResponseCollection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verified',
    'refreshedAt',
    'chain',
    'contract',
    'firstSeenAt',
    'collectors',
  };
}

