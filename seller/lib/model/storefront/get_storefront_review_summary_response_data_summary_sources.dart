//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontReviewSummaryResponseDataSummarySources {
  /// Returns a new [GetStorefrontReviewSummaryResponseDataSummarySources] instance.
  GetStorefrontReviewSummaryResponseDataSummarySources({
    required this.source_,
    required this.count,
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
    (source_.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetStorefrontReviewSummaryResponseDataSummarySources[source_=$source_, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetStorefrontReviewSummaryResponseDataSummarySources] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontReviewSummaryResponseDataSummarySources? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetStorefrontReviewSummaryResponseDataSummarySources[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetStorefrontReviewSummaryResponseDataSummarySources[source]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetStorefrontReviewSummaryResponseDataSummarySources[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetStorefrontReviewSummaryResponseDataSummarySources[count]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontReviewSummaryResponseDataSummarySources(
        source_: GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.fromJson(json[r'source'])!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontReviewSummaryResponseDataSummarySources> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontReviewSummaryResponseDataSummarySources>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontReviewSummaryResponseDataSummarySources.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontReviewSummaryResponseDataSummarySources> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontReviewSummaryResponseDataSummarySources>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontReviewSummaryResponseDataSummarySources.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontReviewSummaryResponseDataSummarySources-objects as value to a dart map
  static Map<String, List<GetStorefrontReviewSummaryResponseDataSummarySources>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontReviewSummaryResponseDataSummarySources>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontReviewSummaryResponseDataSummarySources.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'count',
  };
}


enum GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum {
  ebay._(r'ebay'),
  etsy._(r'etsy'),
  crossly._(r'crossly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum? fromJson(dynamic value) => GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum] to String,
/// and [decode] dynamic data back to [GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum].
class GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer {
  factory GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer() => _instance ??= const GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer._();

  const GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer._();

  String encode(GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum data) => data._value;

  /// Returns the instance of [GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.ebay;
        case r'etsy': return GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.etsy;
        case r'crossly': return GetStorefrontReviewSummaryResponseDataSummarySourcesSource_Enum.crossly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontReviewSummaryResponseDataSummarySourcesSource_EnumTypeTransformer? _instance;
}


