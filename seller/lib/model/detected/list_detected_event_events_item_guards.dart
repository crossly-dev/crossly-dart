//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDetectedEventEventsItemGuards {
  /// Returns a new [ListDetectedEventEventsItemGuards] instance.
  ListDetectedEventEventsItemGuards({
    required this.guard,
    required this.message,
    this.held = const [],
    this.loosen,
  });

  ListDetectedEventEventsItemGuardsGuardEnum guard;

  String message;

  /// Actions the guard held back (moved into an ask, or dropped).
  List<ListDetectedEventEventsItemGuardsHeldItem> held;

  /// The rule field that loosens it; null when it never loosens.
  ListDetectedEventEventsItemGuardsLoosenEnum? loosen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDetectedEventEventsItemGuards &&
    other.guard == guard &&
    other.message == message &&
    _deepEquality.equals(other.held, held) &&
    other.loosen == loosen;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (guard.hashCode) +
    (message.hashCode) +
    (held.hashCode) +
    (loosen == null ? 0 : loosen!.hashCode);

  @override
  String toString() => 'ListDetectedEventEventsItemGuards[guard=$guard, message=$message, held=$held, loosen=$loosen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'guard'] = this.guard;
      json[r'message'] = this.message;
      json[r'held'] = this.held;
    if (this.loosen != null) {
      json[r'loosen'] = this.loosen;
    } else {
      json[r'loosen'] = null;
    }
    return json;
  }

  /// Returns a new [ListDetectedEventEventsItemGuards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDetectedEventEventsItemGuards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'guard'), 'Required key "ListDetectedEventEventsItemGuards[guard]" is missing from JSON.');
        assert(json[r'guard'] != null, 'Required key "ListDetectedEventEventsItemGuards[guard]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "ListDetectedEventEventsItemGuards[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "ListDetectedEventEventsItemGuards[message]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "ListDetectedEventEventsItemGuards[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "ListDetectedEventEventsItemGuards[held]" has a null value in JSON.');
        return true;
      }());

      return ListDetectedEventEventsItemGuards(
        guard: ListDetectedEventEventsItemGuardsGuardEnum.fromJson(json[r'guard'])!,
        message: mapValueOfType<String>(json, r'message')!,
        held: ListDetectedEventEventsItemGuardsHeldItem.listFromJson(json[r'held']),
        loosen: ListDetectedEventEventsItemGuardsLoosenEnum.fromJson(json[r'loosen']),
      );
    }
    return null;
  }

  static List<ListDetectedEventEventsItemGuards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemGuards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemGuards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDetectedEventEventsItemGuards> mapFromJson(dynamic json) {
    final map = <String, ListDetectedEventEventsItemGuards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDetectedEventEventsItemGuards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDetectedEventEventsItemGuards-objects as value to a dart map
  static Map<String, List<ListDetectedEventEventsItemGuards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDetectedEventEventsItemGuards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDetectedEventEventsItemGuards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'guard',
    'message',
    'held',
  };
}


enum ListDetectedEventEventsItemGuardsGuardEnum {
  backfill._(r'backfill'),
  selfEcho._(r'self_echo'),
  staleCatchUp._(r'stale_catch_up'),
  weakEvidence._(r'weak_evidence'),
  paidOrder._(r'paid_order'),
  conflict._(r'conflict'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemGuardsGuardEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemGuardsGuardEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemGuardsGuardEnum? fromJson(dynamic value) => ListDetectedEventEventsItemGuardsGuardEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemGuardsGuardEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemGuardsGuardEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemGuardsGuardEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemGuardsGuardEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemGuardsGuardEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemGuardsGuardEnum].
class ListDetectedEventEventsItemGuardsGuardEnumTypeTransformer {
  factory ListDetectedEventEventsItemGuardsGuardEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemGuardsGuardEnumTypeTransformer._();

  const ListDetectedEventEventsItemGuardsGuardEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemGuardsGuardEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemGuardsGuardEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemGuardsGuardEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemGuardsGuardEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'backfill': return ListDetectedEventEventsItemGuardsGuardEnum.backfill;
        case r'self_echo': return ListDetectedEventEventsItemGuardsGuardEnum.selfEcho;
        case r'stale_catch_up': return ListDetectedEventEventsItemGuardsGuardEnum.staleCatchUp;
        case r'weak_evidence': return ListDetectedEventEventsItemGuardsGuardEnum.weakEvidence;
        case r'paid_order': return ListDetectedEventEventsItemGuardsGuardEnum.paidOrder;
        case r'conflict': return ListDetectedEventEventsItemGuardsGuardEnum.conflict;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemGuardsGuardEnumTypeTransformer? _instance;
}


/// The rule field that loosens it; null when it never loosens.
enum ListDetectedEventEventsItemGuardsLoosenEnum {
  allowWeakEvidence._(r'allowWeakEvidence'),
  loosenPeriodBackfill._(r'loosen.backfill'),
  loosenPeriodStaleCatchUp._(r'loosen.staleCatchUp'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemGuardsLoosenEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemGuardsLoosenEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemGuardsLoosenEnum? fromJson(dynamic value) => ListDetectedEventEventsItemGuardsLoosenEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemGuardsLoosenEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemGuardsLoosenEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemGuardsLoosenEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemGuardsLoosenEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemGuardsLoosenEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemGuardsLoosenEnum].
class ListDetectedEventEventsItemGuardsLoosenEnumTypeTransformer {
  factory ListDetectedEventEventsItemGuardsLoosenEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemGuardsLoosenEnumTypeTransformer._();

  const ListDetectedEventEventsItemGuardsLoosenEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemGuardsLoosenEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemGuardsLoosenEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemGuardsLoosenEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemGuardsLoosenEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allowWeakEvidence': return ListDetectedEventEventsItemGuardsLoosenEnum.allowWeakEvidence;
        case r'loosen.backfill': return ListDetectedEventEventsItemGuardsLoosenEnum.loosenPeriodBackfill;
        case r'loosen.staleCatchUp': return ListDetectedEventEventsItemGuardsLoosenEnum.loosenPeriodStaleCatchUp;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemGuardsLoosenEnumTypeTransformer? _instance;
}


