//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontReviewSummaryResponseDataSummarySources {
  /// Returns a new [GetStorefrontReviewSummaryResponseDataSummarySources] instance.
  GetStorefrontReviewSummaryResponseDataSummarySources({
    @required this.source_,
    @required this.count,
  });

  GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum source_;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontReviewSummaryResponseDataSummarySources &&
     other.source_ == source_ &&
     other.count == count;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode) +
    (count == null ? 0 : count.hashCode);

  @override
  String toString() => 'GetStorefrontReviewSummaryResponseDataSummarySources[source_=$source_, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_;
      json[r'count'] = count;
    return json;
  }

  /// Returns a new [GetStorefrontReviewSummaryResponseDataSummarySources] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontReviewSummaryResponseDataSummarySources fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontReviewSummaryResponseDataSummarySources(
        source_: GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.fromJson(json[r'source']),
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
      );
    }
    return null;
  }

  static List<GetStorefrontReviewSummaryResponseDataSummarySources> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontReviewSummaryResponseDataSummarySources.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontReviewSummaryResponseDataSummarySources>[];

  static Map<String, GetStorefrontReviewSummaryResponseDataSummarySources> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontReviewSummaryResponseDataSummarySources>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontReviewSummaryResponseDataSummarySources.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontReviewSummaryResponseDataSummarySources-objects as value to a dart map
  static Map<String, List<GetStorefrontReviewSummaryResponseDataSummarySources>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontReviewSummaryResponseDataSummarySources>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontReviewSummaryResponseDataSummarySources.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum._(r'ebay');
  static const etsy = GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum._(r'etsy');
  static const crossly = GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum._(r'crossly');

  /// List of all possible values in this [enum][GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum].
  static const values = <GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum>[
    ebay,
    etsy,
    crossly,
  ];

  static GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum fromJson(dynamic value) =>
    GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer().decode(value);

  static List<GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum] to String,
/// and [decode] dynamic data back to [GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum].
class GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer {
  factory GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer() => _instance ??= const GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer._();

  const GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer._();

  String encode(GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ebay': return GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.ebay;
        case r'etsy': return GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.etsy;
        case r'crossly': return GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.crossly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer] instance.
  static GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer _instance;
}


