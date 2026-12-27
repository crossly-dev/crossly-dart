//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseItems {
  /// Returns a new [GetVaultMarketHealthResponseItems] instance.
  GetVaultMarketHealthResponseItems({
    required this.bookKey,
    required this.title,
    this.imageUrl,
    required this.category,
    required this.grade,
    required this.units,
    this.markCents,
    required this.quality,
    required this.tier,
    required this.valueCents,
  });

  String bookKey;

  String title;

  String? imageUrl;

  String category;

  String grade;

  num units;

  num? markCents;

  GetVaultMarketHealthResponseItemsQualityEnum quality;

  GetVaultMarketHealthResponseItemsTierEnum tier;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseItems &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.category == category &&
    other.grade == grade &&
    other.units == units &&
    other.markCents == markCents &&
    other.quality == quality &&
    other.tier == tier &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (category.hashCode) +
    (grade.hashCode) +
    (units.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (quality.hashCode) +
    (tier.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseItems[bookKey=$bookKey, title=$title, imageUrl=$imageUrl, category=$category, grade=$grade, units=$units, markCents=$markCents, quality=$quality, tier=$tier, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'category'] = this.category;
      json[r'grade'] = this.grade;
      json[r'units'] = this.units;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'quality'] = this.quality;
      json[r'tier'] = this.tier;
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketHealthResponseItems[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketHealthResponseItems[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketHealthResponseItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketHealthResponseItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetVaultMarketHealthResponseItems[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetVaultMarketHealthResponseItems[category]" has a null value in JSON.');
        assert(json.containsKey(r'grade'), 'Required key "GetVaultMarketHealthResponseItems[grade]" is missing from JSON.');
        assert(json[r'grade'] != null, 'Required key "GetVaultMarketHealthResponseItems[grade]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketHealthResponseItems[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketHealthResponseItems[units]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketHealthResponseItems[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketHealthResponseItems[quality]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetVaultMarketHealthResponseItems[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetVaultMarketHealthResponseItems[tier]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketHealthResponseItems[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketHealthResponseItems[valueCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseItems(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        category: mapValueOfType<String>(json, r'category')!,
        grade: mapValueOfType<String>(json, r'grade')!,
        units: num.parse('${json[r'units']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        quality: GetVaultMarketHealthResponseItemsQualityEnum.fromJson(json[r'quality'])!,
        tier: GetVaultMarketHealthResponseItemsTierEnum.fromJson(json[r'tier'])!,
        valueCents: num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseItems-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'title',
    'category',
    'grade',
    'units',
    'quality',
    'tier',
    'valueCents',
  };
}


enum GetVaultMarketHealthResponseItemsQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHealthResponseItemsQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHealthResponseItemsQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHealthResponseItemsQualityEnum? fromJson(dynamic value) => GetVaultMarketHealthResponseItemsQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHealthResponseItemsQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHealthResponseItemsQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseItemsQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseItemsQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHealthResponseItemsQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHealthResponseItemsQualityEnum].
class GetVaultMarketHealthResponseItemsQualityEnumTypeTransformer {
  factory GetVaultMarketHealthResponseItemsQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketHealthResponseItemsQualityEnumTypeTransformer._();

  const GetVaultMarketHealthResponseItemsQualityEnumTypeTransformer._();

  String encode(GetVaultMarketHealthResponseItemsQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHealthResponseItemsQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHealthResponseItemsQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHealthResponseItemsQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketHealthResponseItemsQualityEnum.none;
        case r'C': return GetVaultMarketHealthResponseItemsQualityEnum.C;
        case r'A': return GetVaultMarketHealthResponseItemsQualityEnum.A;
        case r'B': return GetVaultMarketHealthResponseItemsQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHealthResponseItemsQualityEnumTypeTransformer? _instance;
}



enum GetVaultMarketHealthResponseItemsTierEnum {
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  D._(r'D'),
  unclassified._(r'unclassified'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHealthResponseItemsTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHealthResponseItemsTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHealthResponseItemsTierEnum? fromJson(dynamic value) => GetVaultMarketHealthResponseItemsTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHealthResponseItemsTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHealthResponseItemsTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseItemsTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseItemsTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHealthResponseItemsTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHealthResponseItemsTierEnum].
class GetVaultMarketHealthResponseItemsTierEnumTypeTransformer {
  factory GetVaultMarketHealthResponseItemsTierEnumTypeTransformer() => _instance ??= const GetVaultMarketHealthResponseItemsTierEnumTypeTransformer._();

  const GetVaultMarketHealthResponseItemsTierEnumTypeTransformer._();

  String encode(GetVaultMarketHealthResponseItemsTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHealthResponseItemsTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHealthResponseItemsTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHealthResponseItemsTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'C': return GetVaultMarketHealthResponseItemsTierEnum.C;
        case r'A': return GetVaultMarketHealthResponseItemsTierEnum.A;
        case r'B': return GetVaultMarketHealthResponseItemsTierEnum.B;
        case r'D': return GetVaultMarketHealthResponseItemsTierEnum.D;
        case r'unclassified': return GetVaultMarketHealthResponseItemsTierEnum.unclassified;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHealthResponseItemsTierEnumTypeTransformer? _instance;
}


