//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketOptionStrategiesItem {
  /// Returns a new [ListBuyerVaultMarketOptionStrategiesItem] instance.
  ListBuyerVaultMarketOptionStrategiesItem({
    required this.defaultDirection,
    required this.name,
    required this.long,
    required this.short,
    required this.strikes,
    required this.expiries,
    required this.needsType,
    required this.kind,
  });

  String defaultDirection;

  String name;

  String long;

  String short;

  num strikes;

  num expiries;

  bool needsType;

  ListBuyerVaultMarketOptionStrategiesItemKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketOptionStrategiesItem &&
    other.defaultDirection == defaultDirection &&
    other.name == name &&
    other.long == long &&
    other.short == short &&
    other.strikes == strikes &&
    other.expiries == expiries &&
    other.needsType == needsType &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (defaultDirection.hashCode) +
    (name.hashCode) +
    (long.hashCode) +
    (short.hashCode) +
    (strikes.hashCode) +
    (expiries.hashCode) +
    (needsType.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketOptionStrategiesItem[defaultDirection=$defaultDirection, name=$name, long=$long, short=$short, strikes=$strikes, expiries=$expiries, needsType=$needsType, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'defaultDirection'] = this.defaultDirection;
      json[r'name'] = this.name;
      json[r'long'] = this.long;
      json[r'short'] = this.short;
      json[r'strikes'] = this.strikes;
      json[r'expiries'] = this.expiries;
      json[r'needsType'] = this.needsType;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketOptionStrategiesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketOptionStrategiesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'defaultDirection'), 'Required key "ListBuyerVaultMarketOptionStrategiesItem[defaultDirection]" is missing from JSON.');
        assert(json[r'defaultDirection'] != null, 'Required key "ListBuyerVaultMarketOptionStrategiesItem[defaultDirection]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerVaultMarketOptionStrategiesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerVaultMarketOptionStrategiesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'long'), 'Required key "ListBuyerVaultMarketOptionStrategiesItem[long]" is missing from JSON.');
        assert(json[r'long'] != null, 'Required key "ListBuyerVaultMarketOptionStrategiesItem[long]" has a null value in JSON.');
        assert(json.containsKey(r'short'), 'Required key "ListBuyerVaultMarketOptionStrategiesItem[short]" is missing from JSON.');
        assert(json[r'short'] != null, 'Required key "ListBuyerVaultMarketOptionStrategiesItem[short]" has a null value in JSON.');
        assert(json.containsKey(r'strikes'), 'Required key "ListBuyerVaultMarketOptionStrategiesItem[strikes]" is missing from JSON.');
        assert(json[r'strikes'] != null, 'Required key "ListBuyerVaultMarketOptionStrategiesItem[strikes]" has a null value in JSON.');
        assert(json.containsKey(r'expiries'), 'Required key "ListBuyerVaultMarketOptionStrategiesItem[expiries]" is missing from JSON.');
        assert(json[r'expiries'] != null, 'Required key "ListBuyerVaultMarketOptionStrategiesItem[expiries]" has a null value in JSON.');
        assert(json.containsKey(r'needsType'), 'Required key "ListBuyerVaultMarketOptionStrategiesItem[needsType]" is missing from JSON.');
        assert(json[r'needsType'] != null, 'Required key "ListBuyerVaultMarketOptionStrategiesItem[needsType]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerVaultMarketOptionStrategiesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerVaultMarketOptionStrategiesItem[kind]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketOptionStrategiesItem(
        defaultDirection: mapValueOfType<String>(json, r'defaultDirection')!,
        name: mapValueOfType<String>(json, r'name')!,
        long: mapValueOfType<String>(json, r'long')!,
        short: mapValueOfType<String>(json, r'short')!,
        strikes: num.parse('${json[r'strikes']}'),
        expiries: num.parse('${json[r'expiries']}'),
        needsType: mapValueOfType<bool>(json, r'needsType')!,
        kind: ListBuyerVaultMarketOptionStrategiesItemKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketOptionStrategiesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionStrategiesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionStrategiesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketOptionStrategiesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketOptionStrategiesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketOptionStrategiesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketOptionStrategiesItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketOptionStrategiesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketOptionStrategiesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketOptionStrategiesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'defaultDirection',
    'name',
    'long',
    'short',
    'strikes',
    'expiries',
    'needsType',
    'kind',
  };
}


enum ListBuyerVaultMarketOptionStrategiesItemKindEnum {
  custom._(r'custom'),
  vertical._(r'vertical'),
  calendar._(r'calendar'),
  diagonal._(r'diagonal'),
  straddle._(r'straddle'),
  strangle._(r'strangle'),
  butterfly._(r'butterfly'),
  ironCondor._(r'iron_condor'),
  collar._(r'collar'),
  roll._(r'roll'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketOptionStrategiesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketOptionStrategiesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketOptionStrategiesItemKindEnum? fromJson(dynamic value) => ListBuyerVaultMarketOptionStrategiesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketOptionStrategiesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketOptionStrategiesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketOptionStrategiesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketOptionStrategiesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketOptionStrategiesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketOptionStrategiesItemKindEnum].
class ListBuyerVaultMarketOptionStrategiesItemKindEnumTypeTransformer {
  factory ListBuyerVaultMarketOptionStrategiesItemKindEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketOptionStrategiesItemKindEnumTypeTransformer._();

  const ListBuyerVaultMarketOptionStrategiesItemKindEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketOptionStrategiesItemKindEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketOptionStrategiesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketOptionStrategiesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketOptionStrategiesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.custom;
        case r'vertical': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.vertical;
        case r'calendar': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.calendar;
        case r'diagonal': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.diagonal;
        case r'straddle': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.straddle;
        case r'strangle': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.strangle;
        case r'butterfly': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.butterfly;
        case r'iron_condor': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.ironCondor;
        case r'collar': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.collar;
        case r'roll': return ListBuyerVaultMarketOptionStrategiesItemKindEnum.roll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketOptionStrategiesItemKindEnumTypeTransformer? _instance;
}


