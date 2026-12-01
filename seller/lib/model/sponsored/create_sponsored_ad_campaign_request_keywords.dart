//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdCampaignRequestKeywords {
  /// Returns a new [CreateSponsoredAdCampaignRequestKeywords] instance.
  CreateSponsoredAdCampaignRequestKeywords({
    @required this.keyword,
    this.matchType = const CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum._('broad'),
    this.negative = false,
    this.bidCents,
  });

  String keyword;

  CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum matchType;

  bool negative;

  // minimum: 5
  // maximum: 10000
  int bidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdCampaignRequestKeywords &&
     other.keyword == keyword &&
     other.matchType == matchType &&
     other.negative == negative &&
     other.bidCents == bidCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (keyword == null ? 0 : keyword.hashCode) +
    (matchType == null ? 0 : matchType.hashCode) +
    (negative == null ? 0 : negative.hashCode) +
    (bidCents == null ? 0 : bidCents.hashCode);

  @override
  String toString() => 'CreateSponsoredAdCampaignRequestKeywords[keyword=$keyword, matchType=$matchType, negative=$negative, bidCents=$bidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keyword'] = keyword;
    if (matchType != null) {
      json[r'matchType'] = matchType;
    }
    if (negative != null) {
      json[r'negative'] = negative;
    }
    if (bidCents != null) {
      json[r'bidCents'] = bidCents;
    }
    return json;
  }

  /// Returns a new [CreateSponsoredAdCampaignRequestKeywords] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdCampaignRequestKeywords fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSponsoredAdCampaignRequestKeywords(
        keyword: mapValueOfType<String>(json, r'keyword'),
        matchType: CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.fromJson(json[r'matchType']),
        negative: mapValueOfType<bool>(json, r'negative'),
        bidCents: mapValueOfType<int>(json, r'bidCents'),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdCampaignRequestKeywords> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestKeywords.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestKeywords>[];

  static Map<String, CreateSponsoredAdCampaignRequestKeywords> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdCampaignRequestKeywords>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSponsoredAdCampaignRequestKeywords.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdCampaignRequestKeywords-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdCampaignRequestKeywords>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSponsoredAdCampaignRequestKeywords>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSponsoredAdCampaignRequestKeywords.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const broad = CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum._(r'broad');
  static const phrase = CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum._(r'phrase');
  static const exact = CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum._(r'exact');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum].
  static const values = <CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum>[
    broad,
    phrase,
    exact,
  ];

  static CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum].
class CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'broad': return CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.broad;
        case r'phrase': return CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.phrase;
        case r'exact': return CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.exact;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer _instance;
}


