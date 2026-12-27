//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProfileByHandleResponseOneOfHoldings {
  /// Returns a new [GetVaultMarketProfileByHandleResponseOneOfHoldings] instance.
  GetVaultMarketProfileByHandleResponseOneOfHoldings({
    required this.bookKey,
    this.name,
    this.label,
    this.imageUrl,
    this.weightBps,
    required this.quality,
  });

  String bookKey;

  String? name;

  String? label;

  String? imageUrl;

  num? weightBps;

  GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum quality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProfileByHandleResponseOneOfHoldings &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.weightBps == weightBps &&
    other.quality == quality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (weightBps == null ? 0 : weightBps!.hashCode) +
    (quality.hashCode);

  @override
  String toString() => 'GetVaultMarketProfileByHandleResponseOneOfHoldings[bookKey=$bookKey, name=$name, label=$label, imageUrl=$imageUrl, weightBps=$weightBps, quality=$quality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.weightBps != null) {
      json[r'weightBps'] = this.weightBps;
    } else {
      json[r'weightBps'] = null;
    }
      json[r'quality'] = this.quality;
    return json;
  }

  /// Returns a new [GetVaultMarketProfileByHandleResponseOneOfHoldings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProfileByHandleResponseOneOfHoldings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketProfileByHandleResponseOneOfHoldings[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketProfileByHandleResponseOneOfHoldings[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketProfileByHandleResponseOneOfHoldings[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketProfileByHandleResponseOneOfHoldings[quality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProfileByHandleResponseOneOfHoldings(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        weightBps: json[r'weightBps'] == null
            ? null
            : num.parse('${json[r'weightBps']}'),
        quality: GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum.fromJson(json[r'quality'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketProfileByHandleResponseOneOfHoldings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProfileByHandleResponseOneOfHoldings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProfileByHandleResponseOneOfHoldings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProfileByHandleResponseOneOfHoldings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProfileByHandleResponseOneOfHoldings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProfileByHandleResponseOneOfHoldings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProfileByHandleResponseOneOfHoldings-objects as value to a dart map
  static Map<String, List<GetVaultMarketProfileByHandleResponseOneOfHoldings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProfileByHandleResponseOneOfHoldings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProfileByHandleResponseOneOfHoldings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'quality',
  };
}


enum GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum? fromJson(dynamic value) => GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum].
class GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnumTypeTransformer {
  factory GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnumTypeTransformer._();

  const GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnumTypeTransformer._();

  String encode(GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum.none;
        case r'C': return GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum.C;
        case r'A': return GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum.A;
        case r'B': return GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketProfileByHandleResponseOneOfHoldingsQualityEnumTypeTransformer? _instance;
}


