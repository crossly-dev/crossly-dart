//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDigestPreviewResponseFirstMarks {
  /// Returns a new [GetVaultMarketDigestPreviewResponseFirstMarks] instance.
  GetVaultMarketDigestPreviewResponseFirstMarks({
    required this.bookKey,
    this.name,
    required this.cents,
    required this.quality,
  });

  String bookKey;

  String? name;

  num cents;

  GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum quality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDigestPreviewResponseFirstMarks &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.cents == cents &&
    other.quality == quality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (cents.hashCode) +
    (quality.hashCode);

  @override
  String toString() => 'GetVaultMarketDigestPreviewResponseFirstMarks[bookKey=$bookKey, name=$name, cents=$cents, quality=$quality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'cents'] = this.cents;
      json[r'quality'] = this.quality;
    return json;
  }

  /// Returns a new [GetVaultMarketDigestPreviewResponseFirstMarks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDigestPreviewResponseFirstMarks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketDigestPreviewResponseFirstMarks[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketDigestPreviewResponseFirstMarks[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketDigestPreviewResponseFirstMarks[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketDigestPreviewResponseFirstMarks[cents]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketDigestPreviewResponseFirstMarks[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketDigestPreviewResponseFirstMarks[quality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDigestPreviewResponseFirstMarks(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        cents: num.parse('${json[r'cents']}'),
        quality: GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum.fromJson(json[r'quality'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDigestPreviewResponseFirstMarks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDigestPreviewResponseFirstMarks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDigestPreviewResponseFirstMarks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDigestPreviewResponseFirstMarks> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDigestPreviewResponseFirstMarks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDigestPreviewResponseFirstMarks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDigestPreviewResponseFirstMarks-objects as value to a dart map
  static Map<String, List<GetVaultMarketDigestPreviewResponseFirstMarks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDigestPreviewResponseFirstMarks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDigestPreviewResponseFirstMarks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'cents',
    'quality',
  };
}


enum GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum? fromJson(dynamic value) => GetVaultMarketDigestPreviewResponseFirstMarksQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum].
class GetVaultMarketDigestPreviewResponseFirstMarksQualityEnumTypeTransformer {
  factory GetVaultMarketDigestPreviewResponseFirstMarksQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketDigestPreviewResponseFirstMarksQualityEnumTypeTransformer._();

  const GetVaultMarketDigestPreviewResponseFirstMarksQualityEnumTypeTransformer._();

  String encode(GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum.none;
        case r'C': return GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum.C;
        case r'A': return GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum.A;
        case r'B': return GetVaultMarketDigestPreviewResponseFirstMarksQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketDigestPreviewResponseFirstMarksQualityEnumTypeTransformer? _instance;
}


