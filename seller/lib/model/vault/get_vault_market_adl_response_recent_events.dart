//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAdlResponseRecentEvents {
  /// Returns a new [GetVaultMarketAdlResponseRecentEvents] instance.
  GetVaultMarketAdlResponseRecentEvents({
    required this.bookKey,
    required this.bankruptSide,
    required this.priceCents,
    required this.units,
    required this.markCents,
    required this.status,
    required this.createdAt,
  });

  String bookKey;

  /// The side that went under water.
  GetVaultMarketAdlResponseRecentEventsBankruptSideEnum bankruptSide;

  num priceCents;

  num units;

  num markCents;

  String status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAdlResponseRecentEvents &&
    other.bookKey == bookKey &&
    other.bankruptSide == bankruptSide &&
    other.priceCents == priceCents &&
    other.units == units &&
    other.markCents == markCents &&
    other.status == status &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (bankruptSide.hashCode) +
    (priceCents.hashCode) +
    (units.hashCode) +
    (markCents.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetVaultMarketAdlResponseRecentEvents[bookKey=$bookKey, bankruptSide=$bankruptSide, priceCents=$priceCents, units=$units, markCents=$markCents, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'bankruptSide'] = this.bankruptSide;
      json[r'priceCents'] = this.priceCents;
      json[r'units'] = this.units;
      json[r'markCents'] = this.markCents;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetVaultMarketAdlResponseRecentEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAdlResponseRecentEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketAdlResponseRecentEvents[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketAdlResponseRecentEvents[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'bankruptSide'), 'Required key "GetVaultMarketAdlResponseRecentEvents[bankruptSide]" is missing from JSON.');
        assert(json[r'bankruptSide'] != null, 'Required key "GetVaultMarketAdlResponseRecentEvents[bankruptSide]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketAdlResponseRecentEvents[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketAdlResponseRecentEvents[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketAdlResponseRecentEvents[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketAdlResponseRecentEvents[units]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "GetVaultMarketAdlResponseRecentEvents[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "GetVaultMarketAdlResponseRecentEvents[markCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketAdlResponseRecentEvents[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketAdlResponseRecentEvents[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketAdlResponseRecentEvents[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketAdlResponseRecentEvents[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAdlResponseRecentEvents(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        bankruptSide: GetVaultMarketAdlResponseRecentEventsBankruptSideEnum.fromJson(json[r'bankruptSide'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        units: num.parse('${json[r'units']}'),
        markCents: num.parse('${json[r'markCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAdlResponseRecentEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAdlResponseRecentEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAdlResponseRecentEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAdlResponseRecentEvents> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAdlResponseRecentEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAdlResponseRecentEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAdlResponseRecentEvents-objects as value to a dart map
  static Map<String, List<GetVaultMarketAdlResponseRecentEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAdlResponseRecentEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAdlResponseRecentEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'bankruptSide',
    'priceCents',
    'units',
    'markCents',
    'status',
    'createdAt',
  };
}

/// The side that went under water.
enum GetVaultMarketAdlResponseRecentEventsBankruptSideEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketAdlResponseRecentEventsBankruptSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketAdlResponseRecentEventsBankruptSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketAdlResponseRecentEventsBankruptSideEnum? fromJson(dynamic value) => GetVaultMarketAdlResponseRecentEventsBankruptSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketAdlResponseRecentEventsBankruptSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketAdlResponseRecentEventsBankruptSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAdlResponseRecentEventsBankruptSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAdlResponseRecentEventsBankruptSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketAdlResponseRecentEventsBankruptSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketAdlResponseRecentEventsBankruptSideEnum].
class GetVaultMarketAdlResponseRecentEventsBankruptSideEnumTypeTransformer {
  factory GetVaultMarketAdlResponseRecentEventsBankruptSideEnumTypeTransformer() => _instance ??= const GetVaultMarketAdlResponseRecentEventsBankruptSideEnumTypeTransformer._();

  const GetVaultMarketAdlResponseRecentEventsBankruptSideEnumTypeTransformer._();

  String encode(GetVaultMarketAdlResponseRecentEventsBankruptSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketAdlResponseRecentEventsBankruptSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketAdlResponseRecentEventsBankruptSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketAdlResponseRecentEventsBankruptSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return GetVaultMarketAdlResponseRecentEventsBankruptSideEnum.short;
        case r'long': return GetVaultMarketAdlResponseRecentEventsBankruptSideEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketAdlResponseRecentEventsBankruptSideEnumTypeTransformer? _instance;
}


