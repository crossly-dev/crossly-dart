//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftPrivacy {
  /// Returns a new [GetProfileResponseDataDraftPrivacy] instance.
  GetProfileResponseDataDraftPrivacy({
    required this.basis,
    required this.hideZeroStats,
    required this.recentSalesShowPrice,
  });

  GetProfileResponseDataDraftPrivacyBasisEnum basis;

  bool hideZeroStats;

  /// Sold comps; the buyer is NEVER shown.
  bool recentSalesShowPrice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftPrivacy &&
    other.basis == basis &&
    other.hideZeroStats == hideZeroStats &&
    other.recentSalesShowPrice == recentSalesShowPrice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (basis.hashCode) +
    (hideZeroStats.hashCode) +
    (recentSalesShowPrice.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftPrivacy[basis=$basis, hideZeroStats=$hideZeroStats, recentSalesShowPrice=$recentSalesShowPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'basis'] = this.basis;
      json[r'hideZeroStats'] = this.hideZeroStats;
      json[r'recentSalesShowPrice'] = this.recentSalesShowPrice;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftPrivacy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftPrivacy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'basis'), 'Required key "GetProfileResponseDataDraftPrivacy[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetProfileResponseDataDraftPrivacy[basis]" has a null value in JSON.');
        assert(json.containsKey(r'hideZeroStats'), 'Required key "GetProfileResponseDataDraftPrivacy[hideZeroStats]" is missing from JSON.');
        assert(json[r'hideZeroStats'] != null, 'Required key "GetProfileResponseDataDraftPrivacy[hideZeroStats]" has a null value in JSON.');
        assert(json.containsKey(r'recentSalesShowPrice'), 'Required key "GetProfileResponseDataDraftPrivacy[recentSalesShowPrice]" is missing from JSON.');
        assert(json[r'recentSalesShowPrice'] != null, 'Required key "GetProfileResponseDataDraftPrivacy[recentSalesShowPrice]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseDataDraftPrivacy(
        basis: GetProfileResponseDataDraftPrivacyBasisEnum.fromJson(json[r'basis'])!,
        hideZeroStats: mapValueOfType<bool>(json, r'hideZeroStats')!,
        recentSalesShowPrice: mapValueOfType<bool>(json, r'recentSalesShowPrice')!,
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftPrivacy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftPrivacy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftPrivacy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseDataDraftPrivacy> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftPrivacy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseDataDraftPrivacy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftPrivacy-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftPrivacy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseDataDraftPrivacy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseDataDraftPrivacy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'basis',
    'hideZeroStats',
    'recentSalesShowPrice',
  };
}


enum GetProfileResponseDataDraftPrivacyBasisEnum {
  all._(r'all'),
  verified._(r'verified'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftPrivacyBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftPrivacyBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftPrivacyBasisEnum? fromJson(dynamic value) => GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftPrivacyBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftPrivacyBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftPrivacyBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftPrivacyBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftPrivacyBasisEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftPrivacyBasisEnum].
class GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer {
  factory GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer._();

  const GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftPrivacyBasisEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftPrivacyBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftPrivacyBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftPrivacyBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetProfileResponseDataDraftPrivacyBasisEnum.all;
        case r'verified': return GetProfileResponseDataDraftPrivacyBasisEnum.verified;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer? _instance;
}


