//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOpeningItemMark {
  /// Returns a new [ListVaultMarketOpeningItemMark] instance.
  ListVaultMarketOpeningItemMark({
    this.cents,
    required this.quality,
    this.asOf,
  });

  num? cents;

  ListVaultMarketOpeningItemMarkQualityEnum quality;

  String? asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOpeningItemMark &&
    other.cents == cents &&
    other.quality == quality &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents!.hashCode) +
    (quality.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode);

  @override
  String toString() => 'ListVaultMarketOpeningItemMark[cents=$cents, quality=$quality, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
      json[r'quality'] = this.quality;
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketOpeningItemMark] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOpeningItemMark? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quality'), 'Required key "ListVaultMarketOpeningItemMark[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "ListVaultMarketOpeningItemMark[quality]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOpeningItemMark(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        quality: ListVaultMarketOpeningItemMarkQualityEnum.fromJson(json[r'quality'])!,
        asOf: mapValueOfType<String>(json, r'asOf'),
      );
    }
    return null;
  }

  static List<ListVaultMarketOpeningItemMark> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOpeningItemMark>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOpeningItemMark.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOpeningItemMark> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOpeningItemMark>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOpeningItemMark.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOpeningItemMark-objects as value to a dart map
  static Map<String, List<ListVaultMarketOpeningItemMark>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOpeningItemMark>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOpeningItemMark.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quality',
  };
}


enum ListVaultMarketOpeningItemMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOpeningItemMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOpeningItemMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOpeningItemMarkQualityEnum? fromJson(dynamic value) => ListVaultMarketOpeningItemMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOpeningItemMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOpeningItemMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOpeningItemMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOpeningItemMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOpeningItemMarkQualityEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOpeningItemMarkQualityEnum].
class ListVaultMarketOpeningItemMarkQualityEnumTypeTransformer {
  factory ListVaultMarketOpeningItemMarkQualityEnumTypeTransformer() => _instance ??= const ListVaultMarketOpeningItemMarkQualityEnumTypeTransformer._();

  const ListVaultMarketOpeningItemMarkQualityEnumTypeTransformer._();

  String encode(ListVaultMarketOpeningItemMarkQualityEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOpeningItemMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOpeningItemMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOpeningItemMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListVaultMarketOpeningItemMarkQualityEnum.none;
        case r'C': return ListVaultMarketOpeningItemMarkQualityEnum.C;
        case r'A': return ListVaultMarketOpeningItemMarkQualityEnum.A;
        case r'B': return ListVaultMarketOpeningItemMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOpeningItemMarkQualityEnumTypeTransformer? _instance;
}


