//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageLedgerResponseDataLines {
  /// Returns a new [GetWorldManageLedgerResponseDataLines] instance.
  GetWorldManageLedgerResponseDataLines({
    required this.at,
    required this.kind,
    required this.direction,
    required this.cents,
    required this.rail,
    required this.ref,
  });

  String at;

  GetWorldManageLedgerResponseDataLinesKindEnum kind;

  GetWorldManageLedgerResponseDataLinesDirectionEnum direction;

  num cents;

  GetWorldManageLedgerResponseDataLinesRailEnum rail;

  /// The row it came from (a payment's external id, a shift or booking id).
  String ref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageLedgerResponseDataLines &&
    other.at == at &&
    other.kind == kind &&
    other.direction == direction &&
    other.cents == cents &&
    other.rail == rail &&
    other.ref == ref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (kind.hashCode) +
    (direction.hashCode) +
    (cents.hashCode) +
    (rail.hashCode) +
    (ref.hashCode);

  @override
  String toString() => 'GetWorldManageLedgerResponseDataLines[at=$at, kind=$kind, direction=$direction, cents=$cents, rail=$rail, ref=$ref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'kind'] = this.kind;
      json[r'direction'] = this.direction;
      json[r'cents'] = this.cents;
      json[r'rail'] = this.rail;
      json[r'ref'] = this.ref;
    return json;
  }

  /// Returns a new [GetWorldManageLedgerResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageLedgerResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "GetWorldManageLedgerResponseDataLines[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldManageLedgerResponseDataLines[at]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldManageLedgerResponseDataLines[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldManageLedgerResponseDataLines[kind]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "GetWorldManageLedgerResponseDataLines[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "GetWorldManageLedgerResponseDataLines[direction]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetWorldManageLedgerResponseDataLines[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetWorldManageLedgerResponseDataLines[cents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "GetWorldManageLedgerResponseDataLines[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetWorldManageLedgerResponseDataLines[rail]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "GetWorldManageLedgerResponseDataLines[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetWorldManageLedgerResponseDataLines[ref]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageLedgerResponseDataLines(
        at: mapValueOfType<String>(json, r'at')!,
        kind: GetWorldManageLedgerResponseDataLinesKindEnum.fromJson(json[r'kind'])!,
        direction: GetWorldManageLedgerResponseDataLinesDirectionEnum.fromJson(json[r'direction'])!,
        cents: num.parse('${json[r'cents']}'),
        rail: GetWorldManageLedgerResponseDataLinesRailEnum.fromJson(json[r'rail'])!,
        ref: mapValueOfType<String>(json, r'ref')!,
      );
    }
    return null;
  }

  static List<GetWorldManageLedgerResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageLedgerResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageLedgerResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageLedgerResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageLedgerResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageLedgerResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageLedgerResponseDataLines-objects as value to a dart map
  static Map<String, List<GetWorldManageLedgerResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageLedgerResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageLedgerResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'kind',
    'direction',
    'cents',
    'rail',
    'ref',
  };
}


enum GetWorldManageLedgerResponseDataLinesKindEnum {
  shift._(r'shift'),
  rent._(r'rent'),
  stall._(r'stall'),
  plotPurchase._(r'plot_purchase'),
  maintenance._(r'maintenance'),
  deedSale._(r'deed_sale'),
  staffWage._(r'staff_wage'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldManageLedgerResponseDataLinesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldManageLedgerResponseDataLinesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldManageLedgerResponseDataLinesKindEnum? fromJson(dynamic value) => GetWorldManageLedgerResponseDataLinesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldManageLedgerResponseDataLinesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldManageLedgerResponseDataLinesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageLedgerResponseDataLinesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageLedgerResponseDataLinesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldManageLedgerResponseDataLinesKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldManageLedgerResponseDataLinesKindEnum].
class GetWorldManageLedgerResponseDataLinesKindEnumTypeTransformer {
  factory GetWorldManageLedgerResponseDataLinesKindEnumTypeTransformer() => _instance ??= const GetWorldManageLedgerResponseDataLinesKindEnumTypeTransformer._();

  const GetWorldManageLedgerResponseDataLinesKindEnumTypeTransformer._();

  String encode(GetWorldManageLedgerResponseDataLinesKindEnum data) => data._value;

  /// Returns the instance of [GetWorldManageLedgerResponseDataLinesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldManageLedgerResponseDataLinesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldManageLedgerResponseDataLinesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shift': return GetWorldManageLedgerResponseDataLinesKindEnum.shift;
        case r'rent': return GetWorldManageLedgerResponseDataLinesKindEnum.rent;
        case r'stall': return GetWorldManageLedgerResponseDataLinesKindEnum.stall;
        case r'plot_purchase': return GetWorldManageLedgerResponseDataLinesKindEnum.plotPurchase;
        case r'maintenance': return GetWorldManageLedgerResponseDataLinesKindEnum.maintenance;
        case r'deed_sale': return GetWorldManageLedgerResponseDataLinesKindEnum.deedSale;
        case r'staff_wage': return GetWorldManageLedgerResponseDataLinesKindEnum.staffWage;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldManageLedgerResponseDataLinesKindEnumTypeTransformer? _instance;
}



enum GetWorldManageLedgerResponseDataLinesDirectionEnum {
  out_._(r'out'),
  in_._(r'in'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldManageLedgerResponseDataLinesDirectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldManageLedgerResponseDataLinesDirectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldManageLedgerResponseDataLinesDirectionEnum? fromJson(dynamic value) => GetWorldManageLedgerResponseDataLinesDirectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldManageLedgerResponseDataLinesDirectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldManageLedgerResponseDataLinesDirectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageLedgerResponseDataLinesDirectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageLedgerResponseDataLinesDirectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldManageLedgerResponseDataLinesDirectionEnum] to String,
/// and [decode] dynamic data back to [GetWorldManageLedgerResponseDataLinesDirectionEnum].
class GetWorldManageLedgerResponseDataLinesDirectionEnumTypeTransformer {
  factory GetWorldManageLedgerResponseDataLinesDirectionEnumTypeTransformer() => _instance ??= const GetWorldManageLedgerResponseDataLinesDirectionEnumTypeTransformer._();

  const GetWorldManageLedgerResponseDataLinesDirectionEnumTypeTransformer._();

  String encode(GetWorldManageLedgerResponseDataLinesDirectionEnum data) => data._value;

  /// Returns the instance of [GetWorldManageLedgerResponseDataLinesDirectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldManageLedgerResponseDataLinesDirectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldManageLedgerResponseDataLinesDirectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'out': return GetWorldManageLedgerResponseDataLinesDirectionEnum.out_;
        case r'in': return GetWorldManageLedgerResponseDataLinesDirectionEnum.in_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldManageLedgerResponseDataLinesDirectionEnumTypeTransformer? _instance;
}



enum GetWorldManageLedgerResponseDataLinesRailEnum {
  card._(r'card'),
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldManageLedgerResponseDataLinesRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldManageLedgerResponseDataLinesRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldManageLedgerResponseDataLinesRailEnum? fromJson(dynamic value) => GetWorldManageLedgerResponseDataLinesRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldManageLedgerResponseDataLinesRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldManageLedgerResponseDataLinesRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageLedgerResponseDataLinesRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageLedgerResponseDataLinesRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldManageLedgerResponseDataLinesRailEnum] to String,
/// and [decode] dynamic data back to [GetWorldManageLedgerResponseDataLinesRailEnum].
class GetWorldManageLedgerResponseDataLinesRailEnumTypeTransformer {
  factory GetWorldManageLedgerResponseDataLinesRailEnumTypeTransformer() => _instance ??= const GetWorldManageLedgerResponseDataLinesRailEnumTypeTransformer._();

  const GetWorldManageLedgerResponseDataLinesRailEnumTypeTransformer._();

  String encode(GetWorldManageLedgerResponseDataLinesRailEnum data) => data._value;

  /// Returns the instance of [GetWorldManageLedgerResponseDataLinesRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldManageLedgerResponseDataLinesRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldManageLedgerResponseDataLinesRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return GetWorldManageLedgerResponseDataLinesRailEnum.card;
        case r'cbx': return GetWorldManageLedgerResponseDataLinesRailEnum.cbx;
        case r'bucks': return GetWorldManageLedgerResponseDataLinesRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldManageLedgerResponseDataLinesRailEnumTypeTransformer? _instance;
}


