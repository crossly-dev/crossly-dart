//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAdOffsiteCampaignRequest {
  /// Returns a new [CreateAdOffsiteCampaignRequest] instance.
  CreateAdOffsiteCampaignRequest({
    @required this.network,
    @required this.category,
    @required this.title,
    @required this.priceCents,
    @required this.landingUrl,
    @required this.dailyBudgetCents,
    this.listingId,
    this.condition,
    this.imageUrl,
  });

  CreateAdOffsiteCampaignRequestNetworkEnum network;

  String category;

  String title;

  num priceCents;

  String landingUrl;

  num dailyBudgetCents;

  String listingId;

  String condition;

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAdOffsiteCampaignRequest &&
     other.network == network &&
     other.category == category &&
     other.title == title &&
     other.priceCents == priceCents &&
     other.landingUrl == landingUrl &&
     other.dailyBudgetCents == dailyBudgetCents &&
     other.listingId == listingId &&
     other.condition == condition &&
     other.imageUrl == imageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (network == null ? 0 : network.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (landingUrl == null ? 0 : landingUrl.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode);

  @override
  String toString() => 'CreateAdOffsiteCampaignRequest[network=$network, category=$category, title=$title, priceCents=$priceCents, landingUrl=$landingUrl, dailyBudgetCents=$dailyBudgetCents, listingId=$listingId, condition=$condition, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'network'] = network;
      json[r'category'] = category;
      json[r'title'] = title;
      json[r'priceCents'] = priceCents;
      json[r'landingUrl'] = landingUrl;
      json[r'dailyBudgetCents'] = dailyBudgetCents;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    return json;
  }

  /// Returns a new [CreateAdOffsiteCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAdOffsiteCampaignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAdOffsiteCampaignRequest(
        network: CreateAdOffsiteCampaignRequestNetworkEnum.fromJson(json[r'network']),
        category: mapValueOfType<String>(json, r'category'),
        title: mapValueOfType<String>(json, r'title'),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        landingUrl: mapValueOfType<String>(json, r'landingUrl'),
        dailyBudgetCents: json[r'dailyBudgetCents'] == null
          ? null
          : num.parse(json[r'dailyBudgetCents'].toString()),
        listingId: mapValueOfType<String>(json, r'listingId'),
        condition: mapValueOfType<String>(json, r'condition'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<CreateAdOffsiteCampaignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAdOffsiteCampaignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAdOffsiteCampaignRequest>[];

  static Map<String, CreateAdOffsiteCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAdOffsiteCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAdOffsiteCampaignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAdOffsiteCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateAdOffsiteCampaignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAdOffsiteCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAdOffsiteCampaignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAdOffsiteCampaignRequestNetworkEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAdOffsiteCampaignRequestNetworkEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const google = CreateAdOffsiteCampaignRequestNetworkEnum._(r'google');
  static const tiktok = CreateAdOffsiteCampaignRequestNetworkEnum._(r'tiktok');
  static const reddit = CreateAdOffsiteCampaignRequestNetworkEnum._(r'reddit');
  static const meta = CreateAdOffsiteCampaignRequestNetworkEnum._(r'meta');
  static const pinterest = CreateAdOffsiteCampaignRequestNetworkEnum._(r'pinterest');

  /// List of all possible values in this [enum][CreateAdOffsiteCampaignRequestNetworkEnum].
  static const values = <CreateAdOffsiteCampaignRequestNetworkEnum>[
    google,
    tiktok,
    reddit,
    meta,
    pinterest,
  ];

  static CreateAdOffsiteCampaignRequestNetworkEnum fromJson(dynamic value) =>
    CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer().decode(value);

  static List<CreateAdOffsiteCampaignRequestNetworkEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAdOffsiteCampaignRequestNetworkEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAdOffsiteCampaignRequestNetworkEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAdOffsiteCampaignRequestNetworkEnum] to String,
/// and [decode] dynamic data back to [CreateAdOffsiteCampaignRequestNetworkEnum].
class CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer {
  factory CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer() => _instance ??= const CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer._();

  const CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer._();

  String encode(CreateAdOffsiteCampaignRequestNetworkEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAdOffsiteCampaignRequestNetworkEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAdOffsiteCampaignRequestNetworkEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'google': return CreateAdOffsiteCampaignRequestNetworkEnum.google;
        case r'tiktok': return CreateAdOffsiteCampaignRequestNetworkEnum.tiktok;
        case r'reddit': return CreateAdOffsiteCampaignRequestNetworkEnum.reddit;
        case r'meta': return CreateAdOffsiteCampaignRequestNetworkEnum.meta;
        case r'pinterest': return CreateAdOffsiteCampaignRequestNetworkEnum.pinterest;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer] instance.
  static CreateAdOffsiteCampaignRequestNetworkEnumTypeTransformer _instance;
}


