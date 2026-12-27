//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigFormat {
  /// Returns a new [ListBrandingDropsItemConfigFormat] instance.
  ListBrandingDropsItemConfigFormat({
    required this.kind,
    this.raffle,
    this.auction,
    this.dutch,
    this.waves = const [],
    this.preorder,
    this.units,
  });

  ListBrandingDropsItemConfigFormatKindEnum kind;

  ListBrandingDropsItemConfigFormatRaffle? raffle;

  ListBrandingDropsItemConfigFormatAuction? auction;

  ListBrandingDropsItemConfigFormatDutch? dutch;

  List<Map<String, Object>>? waves;

  ListBrandingDropsItemConfigFormatPreorder? preorder;

  /// limited_stock / first_come: the units on offer (≤ the listings' stock, checked server-side).
  num? units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigFormat &&
    other.kind == kind &&
    other.raffle == raffle &&
    other.auction == auction &&
    other.dutch == dutch &&
    _deepEquality.equals(other.waves, waves) &&
    other.preorder == preorder &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (raffle == null ? 0 : raffle!.hashCode) +
    (auction == null ? 0 : auction!.hashCode) +
    (dutch == null ? 0 : dutch!.hashCode) +
    (waves == null ? 0 : waves!.hashCode) +
    (preorder == null ? 0 : preorder!.hashCode) +
    (units == null ? 0 : units!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigFormat[kind=$kind, raffle=$raffle, auction=$auction, dutch=$dutch, waves=$waves, preorder=$preorder, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.raffle != null) {
      json[r'raffle'] = this.raffle;
    } else {
      json[r'raffle'] = null;
    }
    if (this.auction != null) {
      json[r'auction'] = this.auction;
    } else {
      json[r'auction'] = null;
    }
    if (this.dutch != null) {
      json[r'dutch'] = this.dutch;
    } else {
      json[r'dutch'] = null;
    }
    if (this.waves != null) {
      json[r'waves'] = this.waves;
    } else {
      json[r'waves'] = null;
    }
    if (this.preorder != null) {
      json[r'preorder'] = this.preorder;
    } else {
      json[r'preorder'] = null;
    }
    if (this.units != null) {
      json[r'units'] = this.units;
    } else {
      json[r'units'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigFormat] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigFormat? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListBrandingDropsItemConfigFormat[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBrandingDropsItemConfigFormat[kind]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigFormat(
        kind: ListBrandingDropsItemConfigFormatKindEnum.fromJson(json[r'kind'])!,
        raffle: ListBrandingDropsItemConfigFormatRaffle.fromJson(json[r'raffle']),
        auction: ListBrandingDropsItemConfigFormatAuction.fromJson(json[r'auction']),
        dutch: ListBrandingDropsItemConfigFormatDutch.fromJson(json[r'dutch']),
        waves: json[r'waves'] is List ? (json[r'waves'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        preorder: ListBrandingDropsItemConfigFormatPreorder.fromJson(json[r'preorder']),
        units: json[r'units'] == null
            ? null
            : num.parse('${json[r'units']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigFormat> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigFormat>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigFormat.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigFormat> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigFormat>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigFormat.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigFormat-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigFormat>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigFormat>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigFormat.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum ListBrandingDropsItemConfigFormatKindEnum {
  timed._(r'timed'),
  auction._(r'auction'),
  waitlist._(r'waitlist'),
  limitedStock._(r'limited_stock'),
  limitedTime._(r'limited_time'),
  firstCome._(r'first_come'),
  raffle._(r'raffle'),
  preorder._(r'preorder'),
  dutch._(r'dutch'),
  waves._(r'waves'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBrandingDropsItemConfigFormatKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBrandingDropsItemConfigFormatKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBrandingDropsItemConfigFormatKindEnum? fromJson(dynamic value) => ListBrandingDropsItemConfigFormatKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBrandingDropsItemConfigFormatKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBrandingDropsItemConfigFormatKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigFormatKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigFormatKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemConfigFormatKindEnum] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemConfigFormatKindEnum].
class ListBrandingDropsItemConfigFormatKindEnumTypeTransformer {
  factory ListBrandingDropsItemConfigFormatKindEnumTypeTransformer() => _instance ??= const ListBrandingDropsItemConfigFormatKindEnumTypeTransformer._();

  const ListBrandingDropsItemConfigFormatKindEnumTypeTransformer._();

  String encode(ListBrandingDropsItemConfigFormatKindEnum data) => data._value;

  /// Returns the instance of [ListBrandingDropsItemConfigFormatKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemConfigFormatKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBrandingDropsItemConfigFormatKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'timed': return ListBrandingDropsItemConfigFormatKindEnum.timed;
        case r'auction': return ListBrandingDropsItemConfigFormatKindEnum.auction;
        case r'waitlist': return ListBrandingDropsItemConfigFormatKindEnum.waitlist;
        case r'limited_stock': return ListBrandingDropsItemConfigFormatKindEnum.limitedStock;
        case r'limited_time': return ListBrandingDropsItemConfigFormatKindEnum.limitedTime;
        case r'first_come': return ListBrandingDropsItemConfigFormatKindEnum.firstCome;
        case r'raffle': return ListBrandingDropsItemConfigFormatKindEnum.raffle;
        case r'preorder': return ListBrandingDropsItemConfigFormatKindEnum.preorder;
        case r'dutch': return ListBrandingDropsItemConfigFormatKindEnum.dutch;
        case r'waves': return ListBrandingDropsItemConfigFormatKindEnum.waves;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBrandingDropsItemConfigFormatKindEnumTypeTransformer? _instance;
}


