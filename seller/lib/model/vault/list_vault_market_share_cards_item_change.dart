//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareCardsItemChange {
  /// Returns a new [ListVaultMarketShareCardsItemChange] instance.
  ListVaultMarketShareCardsItemChange({
    this.bps,
    this.since,
    this.sinceAt,
    required this.state,
    this.side,
  });

  num? bps;

  /// What the % is measured from.
  ListVaultMarketShareCardsItemChangeSinceEnum? since;

  String? sinceAt;

  ListVaultMarketShareCardsItemChangeStateEnum state;

  ListVaultMarketShareCardsItemChangeSideEnum? side;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareCardsItemChange &&
    other.bps == bps &&
    other.since == since &&
    other.sinceAt == sinceAt &&
    other.state == state &&
    other.side == side;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bps == null ? 0 : bps!.hashCode) +
    (since == null ? 0 : since!.hashCode) +
    (sinceAt == null ? 0 : sinceAt!.hashCode) +
    (state.hashCode) +
    (side == null ? 0 : side!.hashCode);

  @override
  String toString() => 'ListVaultMarketShareCardsItemChange[bps=$bps, since=$since, sinceAt=$sinceAt, state=$state, side=$side]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.bps != null) {
      json[r'bps'] = this.bps;
    } else {
      json[r'bps'] = null;
    }
    if (this.since != null) {
      json[r'since'] = this.since;
    } else {
      json[r'since'] = null;
    }
    if (this.sinceAt != null) {
      json[r'sinceAt'] = this.sinceAt;
    } else {
      json[r'sinceAt'] = null;
    }
      json[r'state'] = this.state;
    if (this.side != null) {
      json[r'side'] = this.side;
    } else {
      json[r'side'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketShareCardsItemChange] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareCardsItemChange? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "ListVaultMarketShareCardsItemChange[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListVaultMarketShareCardsItemChange[state]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareCardsItemChange(
        bps: json[r'bps'] == null
            ? null
            : num.parse('${json[r'bps']}'),
        since: ListVaultMarketShareCardsItemChangeSinceEnum.fromJson(json[r'since']),
        sinceAt: mapValueOfType<String>(json, r'sinceAt'),
        state: ListVaultMarketShareCardsItemChangeStateEnum.fromJson(json[r'state'])!,
        side: ListVaultMarketShareCardsItemChangeSideEnum.fromJson(json[r'side']),
      );
    }
    return null;
  }

  static List<ListVaultMarketShareCardsItemChange> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemChange>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemChange.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareCardsItemChange> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareCardsItemChange>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareCardsItemChange.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareCardsItemChange-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareCardsItemChange>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareCardsItemChange>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareCardsItemChange.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
  };
}

/// What the % is measured from.
enum ListVaultMarketShareCardsItemChangeSinceEnum {
  fill._(r'fill'),
  entry._(r'entry'),
  cost._(r'cost'),
  inception._(r'inception'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareCardsItemChangeSinceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareCardsItemChangeSinceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareCardsItemChangeSinceEnum? fromJson(dynamic value) => ListVaultMarketShareCardsItemChangeSinceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareCardsItemChangeSinceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareCardsItemChangeSinceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemChangeSinceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemChangeSinceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareCardsItemChangeSinceEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareCardsItemChangeSinceEnum].
class ListVaultMarketShareCardsItemChangeSinceEnumTypeTransformer {
  factory ListVaultMarketShareCardsItemChangeSinceEnumTypeTransformer() => _instance ??= const ListVaultMarketShareCardsItemChangeSinceEnumTypeTransformer._();

  const ListVaultMarketShareCardsItemChangeSinceEnumTypeTransformer._();

  String encode(ListVaultMarketShareCardsItemChangeSinceEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareCardsItemChangeSinceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareCardsItemChangeSinceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareCardsItemChangeSinceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fill': return ListVaultMarketShareCardsItemChangeSinceEnum.fill;
        case r'entry': return ListVaultMarketShareCardsItemChangeSinceEnum.entry;
        case r'cost': return ListVaultMarketShareCardsItemChangeSinceEnum.cost;
        case r'inception': return ListVaultMarketShareCardsItemChangeSinceEnum.inception;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareCardsItemChangeSinceEnumTypeTransformer? _instance;
}



enum ListVaultMarketShareCardsItemChangeStateEnum {
  live._(r'live'),
  open._(r'open'),
  closed._(r'closed'),
  sold._(r'sold'),
  held._(r'held'),
  gone._(r'gone'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareCardsItemChangeStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareCardsItemChangeStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareCardsItemChangeStateEnum? fromJson(dynamic value) => ListVaultMarketShareCardsItemChangeStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareCardsItemChangeStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareCardsItemChangeStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemChangeStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemChangeStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareCardsItemChangeStateEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareCardsItemChangeStateEnum].
class ListVaultMarketShareCardsItemChangeStateEnumTypeTransformer {
  factory ListVaultMarketShareCardsItemChangeStateEnumTypeTransformer() => _instance ??= const ListVaultMarketShareCardsItemChangeStateEnumTypeTransformer._();

  const ListVaultMarketShareCardsItemChangeStateEnumTypeTransformer._();

  String encode(ListVaultMarketShareCardsItemChangeStateEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareCardsItemChangeStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareCardsItemChangeStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareCardsItemChangeStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListVaultMarketShareCardsItemChangeStateEnum.live;
        case r'open': return ListVaultMarketShareCardsItemChangeStateEnum.open;
        case r'closed': return ListVaultMarketShareCardsItemChangeStateEnum.closed;
        case r'sold': return ListVaultMarketShareCardsItemChangeStateEnum.sold;
        case r'held': return ListVaultMarketShareCardsItemChangeStateEnum.held;
        case r'gone': return ListVaultMarketShareCardsItemChangeStateEnum.gone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareCardsItemChangeStateEnumTypeTransformer? _instance;
}



enum ListVaultMarketShareCardsItemChangeSideEnum {
  short._(r'short'),
  long._(r'long'),
  own._(r'own'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketShareCardsItemChangeSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketShareCardsItemChangeSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketShareCardsItemChangeSideEnum? fromJson(dynamic value) => ListVaultMarketShareCardsItemChangeSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketShareCardsItemChangeSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketShareCardsItemChangeSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemChangeSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemChangeSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketShareCardsItemChangeSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketShareCardsItemChangeSideEnum].
class ListVaultMarketShareCardsItemChangeSideEnumTypeTransformer {
  factory ListVaultMarketShareCardsItemChangeSideEnumTypeTransformer() => _instance ??= const ListVaultMarketShareCardsItemChangeSideEnumTypeTransformer._();

  const ListVaultMarketShareCardsItemChangeSideEnumTypeTransformer._();

  String encode(ListVaultMarketShareCardsItemChangeSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketShareCardsItemChangeSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketShareCardsItemChangeSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketShareCardsItemChangeSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return ListVaultMarketShareCardsItemChangeSideEnum.short;
        case r'long': return ListVaultMarketShareCardsItemChangeSideEnum.long;
        case r'own': return ListVaultMarketShareCardsItemChangeSideEnum.own;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketShareCardsItemChangeSideEnumTypeTransformer? _instance;
}


