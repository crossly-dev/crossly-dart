//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdCampaignResponseDataKeywords {
  /// Returns a new [SponsoredAdCampaignResponseDataKeywords] instance.
  SponsoredAdCampaignResponseDataKeywords({
    required this.keyword,
    required this.matchType,
    required this.negative,
    this.bidCents,
  });

  String keyword;

  SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum matchType;

  bool negative;

  num? bidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdCampaignResponseDataKeywords &&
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
  String toString() => 'SponsoredAdCampaignResponseDataKeywords[keyword=$keyword, matchType=$matchType, negative=$negative, bidCents=$bidCents]';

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

  /// Returns a new [SponsoredAdCampaignResponseDataKeywords] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdCampaignResponseDataKeywords? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'keyword'), 'Required key "SponsoredAdCampaignResponseDataKeywords[keyword]" is missing from JSON.');
        assert(json[r'keyword'] != null, 'Required key "SponsoredAdCampaignResponseDataKeywords[keyword]" has a null value in JSON.');
        assert(json.containsKey(r'matchType'), 'Required key "SponsoredAdCampaignResponseDataKeywords[matchType]" is missing from JSON.');
        assert(json[r'matchType'] != null, 'Required key "SponsoredAdCampaignResponseDataKeywords[matchType]" has a null value in JSON.');
        assert(json.containsKey(r'negative'), 'Required key "SponsoredAdCampaignResponseDataKeywords[negative]" is missing from JSON.');
        assert(json[r'negative'] != null, 'Required key "SponsoredAdCampaignResponseDataKeywords[negative]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdCampaignResponseDataKeywords(
        keyword: mapValueOfType<String>(json, r'keyword')!,
        matchType: SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum.fromJson(json[r'matchType'])!,
        negative: mapValueOfType<bool>(json, r'negative')!,
        bidCents: json[r'bidCents'] == null
            ? null
            : num.parse('${json[r'bidCents']}'),
      );
    }
    return null;
  }

  static List<SponsoredAdCampaignResponseDataKeywords> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataKeywords>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataKeywords.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdCampaignResponseDataKeywords> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdCampaignResponseDataKeywords>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdCampaignResponseDataKeywords.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdCampaignResponseDataKeywords-objects as value to a dart map
  static Map<String, List<SponsoredAdCampaignResponseDataKeywords>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdCampaignResponseDataKeywords>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdCampaignResponseDataKeywords.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'keyword',
    'matchType',
    'negative',
  };
}


enum SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum {
  exact._(r'exact'),
  broad._(r'broad'),
  phrase._(r'phrase'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum? fromJson(dynamic value) => SponsoredAdCampaignResponseDataKeywordsMatchTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum].
class SponsoredAdCampaignResponseDataKeywordsMatchTypeEnumTypeTransformer {
  factory SponsoredAdCampaignResponseDataKeywordsMatchTypeEnumTypeTransformer() => _instance ??= const SponsoredAdCampaignResponseDataKeywordsMatchTypeEnumTypeTransformer._();

  const SponsoredAdCampaignResponseDataKeywordsMatchTypeEnumTypeTransformer._();

  String encode(SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum data) => data._value;

  /// Returns the instance of [SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'exact': return SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum.exact;
        case r'broad': return SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum.broad;
        case r'phrase': return SponsoredAdCampaignResponseDataKeywordsMatchTypeEnum.phrase;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdCampaignResponseDataKeywordsMatchTypeEnumTypeTransformer? _instance;
}


