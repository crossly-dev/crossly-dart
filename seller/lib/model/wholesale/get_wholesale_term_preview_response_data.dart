//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleTermPreviewResponseData {
  /// Returns a new [GetWholesaleTermPreviewResponseData] instance.
  GetWholesaleTermPreviewResponseData({
    required this.scope,
    this.catalogId,
    this.platformListingId,
    this.storefrontId,
    required this.terms,
  });

  GetWholesaleTermPreviewResponseDataScopeEnum scope;

  String? catalogId;

  String? platformListingId;

  String? storefrontId;

  ListWholesaleCatalogItemsItemTerms terms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleTermPreviewResponseData &&
    other.scope == scope &&
    other.catalogId == catalogId &&
    other.platformListingId == platformListingId &&
    other.storefrontId == storefrontId &&
    other.terms == terms;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scope.hashCode) +
    (catalogId == null ? 0 : catalogId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (terms.hashCode);

  @override
  String toString() => 'GetWholesaleTermPreviewResponseData[scope=$scope, catalogId=$catalogId, platformListingId=$platformListingId, storefrontId=$storefrontId, terms=$terms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = this.scope;
    if (this.catalogId != null) {
      json[r'catalogId'] = this.catalogId;
    } else {
      json[r'catalogId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'terms'] = this.terms;
    return json;
  }

  /// Returns a new [GetWholesaleTermPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleTermPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scope'), 'Required key "GetWholesaleTermPreviewResponseData[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetWholesaleTermPreviewResponseData[scope]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetWholesaleTermPreviewResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetWholesaleTermPreviewResponseData[terms]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleTermPreviewResponseData(
        scope: GetWholesaleTermPreviewResponseDataScopeEnum.fromJson(json[r'scope'])!,
        catalogId: mapValueOfType<String>(json, r'catalogId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        terms: ListWholesaleCatalogItemsItemTerms.fromJson(json[r'terms'])!,
      );
    }
    return null;
  }

  static List<GetWholesaleTermPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleTermPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleTermPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleTermPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleTermPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleTermPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleTermPreviewResponseData-objects as value to a dart map
  static Map<String, List<GetWholesaleTermPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleTermPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleTermPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scope',
    'terms',
  };
}


enum GetWholesaleTermPreviewResponseDataScopeEnum {
  item._(r'item'),
  catalog._(r'catalog'),
  profile._(r'profile'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWholesaleTermPreviewResponseDataScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWholesaleTermPreviewResponseDataScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWholesaleTermPreviewResponseDataScopeEnum? fromJson(dynamic value) => GetWholesaleTermPreviewResponseDataScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWholesaleTermPreviewResponseDataScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWholesaleTermPreviewResponseDataScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleTermPreviewResponseDataScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleTermPreviewResponseDataScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWholesaleTermPreviewResponseDataScopeEnum] to String,
/// and [decode] dynamic data back to [GetWholesaleTermPreviewResponseDataScopeEnum].
class GetWholesaleTermPreviewResponseDataScopeEnumTypeTransformer {
  factory GetWholesaleTermPreviewResponseDataScopeEnumTypeTransformer() => _instance ??= const GetWholesaleTermPreviewResponseDataScopeEnumTypeTransformer._();

  const GetWholesaleTermPreviewResponseDataScopeEnumTypeTransformer._();

  String encode(GetWholesaleTermPreviewResponseDataScopeEnum data) => data._value;

  /// Returns the instance of [GetWholesaleTermPreviewResponseDataScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWholesaleTermPreviewResponseDataScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWholesaleTermPreviewResponseDataScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return GetWholesaleTermPreviewResponseDataScopeEnum.item;
        case r'catalog': return GetWholesaleTermPreviewResponseDataScopeEnum.catalog;
        case r'profile': return GetWholesaleTermPreviewResponseDataScopeEnum.profile;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWholesaleTermPreviewResponseDataScopeEnumTypeTransformer? _instance;
}


