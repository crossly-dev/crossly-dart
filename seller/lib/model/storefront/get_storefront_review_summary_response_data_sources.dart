//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontReviewSummaryResponseDataSources {
  /// Returns a new [GetStorefrontReviewSummaryResponseDataSources] instance.
  GetStorefrontReviewSummaryResponseDataSources({
    required this.platform,
    required this.connected,
    required this.imported,
    this.lastImportedAt,
  });

  GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum platform;

  /// The store can use a live connection on this marketplace.
  bool connected;

  /// Reviews copied so far.
  num imported;

  String? lastImportedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontReviewSummaryResponseDataSources &&
    other.platform == platform &&
    other.connected == connected &&
    other.imported == imported &&
    other.lastImportedAt == lastImportedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (connected.hashCode) +
    (imported.hashCode) +
    (lastImportedAt == null ? 0 : lastImportedAt!.hashCode);

  @override
  String toString() => 'GetStorefrontReviewSummaryResponseDataSources[platform=$platform, connected=$connected, imported=$imported, lastImportedAt=$lastImportedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'connected'] = this.connected;
      json[r'imported'] = this.imported;
    if (this.lastImportedAt != null) {
      json[r'lastImportedAt'] = this.lastImportedAt;
    } else {
      json[r'lastImportedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontReviewSummaryResponseDataSources] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontReviewSummaryResponseDataSources? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetStorefrontReviewSummaryResponseDataSources[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetStorefrontReviewSummaryResponseDataSources[platform]" has a null value in JSON.');
        assert(json.containsKey(r'connected'), 'Required key "GetStorefrontReviewSummaryResponseDataSources[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "GetStorefrontReviewSummaryResponseDataSources[connected]" has a null value in JSON.');
        assert(json.containsKey(r'imported'), 'Required key "GetStorefrontReviewSummaryResponseDataSources[imported]" is missing from JSON.');
        assert(json[r'imported'] != null, 'Required key "GetStorefrontReviewSummaryResponseDataSources[imported]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontReviewSummaryResponseDataSources(
        platform: GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.fromJson(json[r'platform'])!,
        connected: mapValueOfType<bool>(json, r'connected')!,
        imported: num.parse('${json[r'imported']}'),
        lastImportedAt: mapValueOfType<String>(json, r'lastImportedAt'),
      );
    }
    return null;
  }

  static List<GetStorefrontReviewSummaryResponseDataSources> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontReviewSummaryResponseDataSources>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontReviewSummaryResponseDataSources.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontReviewSummaryResponseDataSources> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontReviewSummaryResponseDataSources>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontReviewSummaryResponseDataSources.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontReviewSummaryResponseDataSources-objects as value to a dart map
  static Map<String, List<GetStorefrontReviewSummaryResponseDataSources>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontReviewSummaryResponseDataSources>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontReviewSummaryResponseDataSources.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'connected',
    'imported',
  };
}


enum GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum {
  ebay._(r'ebay'),
  etsy._(r'etsy'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum? fromJson(dynamic value) => GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum].
class GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer {
  factory GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer() => _instance ??= const GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer._();

  const GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer._();

  String encode(GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum data) => data._value;

  /// Returns the instance of [GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.ebay;
        case r'etsy': return GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.etsy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer? _instance;
}


