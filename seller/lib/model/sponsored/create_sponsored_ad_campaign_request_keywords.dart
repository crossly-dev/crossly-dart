//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdCampaignRequestKeywords {
  /// Returns a new [CreateSponsoredAdCampaignRequestKeywords] instance.
  CreateSponsoredAdCampaignRequestKeywords({
    required this.keyword,
    this.matchType = CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.broad,
    this.negative = false,
    this.bidCents,
  });

  String keyword;

  CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum matchType;

  bool negative;

  /// Minimum value: 5
  /// Maximum value: 10000
  int? bidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdCampaignRequestKeywords &&
    other.keyword == keyword &&
    other.matchType == matchType &&
    other.negative == negative &&
    other.bidCents == bidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (keyword.hashCode) +
    (matchType.hashCode) +
    (negative.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode);

  @override
  String toString() => 'CreateSponsoredAdCampaignRequestKeywords[keyword=$keyword, matchType=$matchType, negative=$negative, bidCents=$bidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keyword'] = this.keyword;
      json[r'matchType'] = this.matchType;
      json[r'negative'] = this.negative;
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSponsoredAdCampaignRequestKeywords] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdCampaignRequestKeywords? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'keyword'), 'Required key "CreateSponsoredAdCampaignRequestKeywords[keyword]" is missing from JSON.');
        assert(json[r'keyword'] != null, 'Required key "CreateSponsoredAdCampaignRequestKeywords[keyword]" has a null value in JSON.');
        return true;
      }());

      return CreateSponsoredAdCampaignRequestKeywords(
        keyword: mapValueOfType<String>(json, r'keyword')!,
        matchType: CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.fromJson(json[r'matchType']) ?? CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.broad,
        negative: mapValueOfType<bool>(json, r'negative') ?? false,
        bidCents: mapValueOfType<int>(json, r'bidCents'),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdCampaignRequestKeywords> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestKeywords>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestKeywords.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSponsoredAdCampaignRequestKeywords> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdCampaignRequestKeywords>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSponsoredAdCampaignRequestKeywords.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdCampaignRequestKeywords-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdCampaignRequestKeywords>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSponsoredAdCampaignRequestKeywords>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSponsoredAdCampaignRequestKeywords.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'keyword',
  };
}


enum CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum {
  broad._(r'broad'),
  phrase._(r'phrase'),
  exact._(r'exact'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum].
class CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'broad': return CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.broad;
        case r'phrase': return CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.phrase;
        case r'exact': return CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnum.exact;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestKeywordsMatchTypeEnumTypeTransformer? _instance;
}


