//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareCardsItemMark {
  /// Returns a new [ListVaultMarketShareCardsItemMark] instance.
  ListVaultMarketShareCardsItemMark({
    this.cents,
    required this.quality,
    this.asOf,
  });

  num? cents;

  ListVaultMarketShareCardsItemMarkQualityEnum quality;

  String? asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareCardsItemMark &&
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
  String toString() => 'ListVaultMarketShareCardsItemMark[cents=$cents, quality=$quality, asOf=$asOf]';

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

  /// Returns a new [ListVaultMarketShareCardsItemMark] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareCardsItemMark? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quality'), 'Required key "ListVaultMarketShareCardsItemMark[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "ListVaultMarketShareCardsItemMark[quality]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareCardsItemMark(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        quality: ListVaultMarketShareCardsItemMarkQualityEnum.fromJson(json[r'quality'])!,
        asOf: mapValueOfType<String>(json, r'asOf'),
      );
    }
    return null;
  }

  static List<ListVaultMarketShareCardsItemMark> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemMark>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemMark.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareCardsItemMark> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareCardsItemMark>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareCardsItemMark.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareCardsItemMark-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareCardsItemMark>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareCardsItemMark>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareCardsItemMark.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quality',
  };
}


enum ListVaultMarketShareCardsItemMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareCardsItemMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareCardsItemMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareCardsItemMarkQualityEnum? fromJson(dynamic value) => ListVaultMarketShareCardsItemMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareCardsItemMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareCardsItemMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareCardsItemMarkQualityEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareCardsItemMarkQualityEnum].
class ListVaultMarketShareCardsItemMarkQualityEnumTypeTransformer {
  factory ListVaultMarketShareCardsItemMarkQualityEnumTypeTransformer() => _instance ??= const ListVaultMarketShareCardsItemMarkQualityEnumTypeTransformer._();

  const ListVaultMarketShareCardsItemMarkQualityEnumTypeTransformer._();

  String encode(ListVaultMarketShareCardsItemMarkQualityEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareCardsItemMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareCardsItemMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareCardsItemMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListVaultMarketShareCardsItemMarkQualityEnum.none;
        case r'C': return ListVaultMarketShareCardsItemMarkQualityEnum.C;
        case r'A': return ListVaultMarketShareCardsItemMarkQualityEnum.A;
        case r'B': return ListVaultMarketShareCardsItemMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareCardsItemMarkQualityEnumTypeTransformer? _instance;
}


