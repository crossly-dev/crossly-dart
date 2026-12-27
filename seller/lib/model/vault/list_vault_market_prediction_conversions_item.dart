//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionConversionsItem {
  /// Returns a new [ListVaultMarketPredictionConversionsItem] instance.
  ListVaultMarketPredictionConversionsItem({
    required this.id,
    required this.eventId,
    required this.venue,
    required this.playMoney,
    required this.kind,
    required this.sets,
    this.fromMarketId,
    required this.cashCents,
    required this.lockCents,
    required this.realizedCents,
    required this.status,
    this.reason,
    required this.createdAt,
    this.doneAt,
  });

  String id;

  String eventId;

  ListVaultMarketPredictionConversionsItemVenueEnum venue;

  bool playMoney;

  ListVaultMarketPredictionConversionsItemKindEnum kind;

  num sets;

  String? fromMarketId;

  num cashCents;

  num lockCents;

  num realizedCents;

  String status;

  String? reason;

  String createdAt;

  String? doneAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionConversionsItem &&
    other.id == id &&
    other.eventId == eventId &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    other.kind == kind &&
    other.sets == sets &&
    other.fromMarketId == fromMarketId &&
    other.cashCents == cashCents &&
    other.lockCents == lockCents &&
    other.realizedCents == realizedCents &&
    other.status == status &&
    other.reason == reason &&
    other.createdAt == createdAt &&
    other.doneAt == doneAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (eventId.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (kind.hashCode) +
    (sets.hashCode) +
    (fromMarketId == null ? 0 : fromMarketId!.hashCode) +
    (cashCents.hashCode) +
    (lockCents.hashCode) +
    (realizedCents.hashCode) +
    (status.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (createdAt.hashCode) +
    (doneAt == null ? 0 : doneAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionConversionsItem[id=$id, eventId=$eventId, venue=$venue, playMoney=$playMoney, kind=$kind, sets=$sets, fromMarketId=$fromMarketId, cashCents=$cashCents, lockCents=$lockCents, realizedCents=$realizedCents, status=$status, reason=$reason, createdAt=$createdAt, doneAt=$doneAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'eventId'] = this.eventId;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
      json[r'kind'] = this.kind;
      json[r'sets'] = this.sets;
    if (this.fromMarketId != null) {
      json[r'fromMarketId'] = this.fromMarketId;
    } else {
      json[r'fromMarketId'] = null;
    }
      json[r'cashCents'] = this.cashCents;
      json[r'lockCents'] = this.lockCents;
      json[r'realizedCents'] = this.realizedCents;
      json[r'status'] = this.status;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.doneAt != null) {
      json[r'doneAt'] = this.doneAt;
    } else {
      json[r'doneAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionConversionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionConversionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPredictionConversionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'eventId'), 'Required key "ListVaultMarketPredictionConversionsItem[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketPredictionConversionsItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "ListVaultMarketPredictionConversionsItem[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketPredictionConversionsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'sets'), 'Required key "ListVaultMarketPredictionConversionsItem[sets]" is missing from JSON.');
        assert(json[r'sets'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[sets]" has a null value in JSON.');
        assert(json.containsKey(r'cashCents'), 'Required key "ListVaultMarketPredictionConversionsItem[cashCents]" is missing from JSON.');
        assert(json[r'cashCents'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[cashCents]" has a null value in JSON.');
        assert(json.containsKey(r'lockCents'), 'Required key "ListVaultMarketPredictionConversionsItem[lockCents]" is missing from JSON.');
        assert(json[r'lockCents'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[lockCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "ListVaultMarketPredictionConversionsItem[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[realizedCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPredictionConversionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketPredictionConversionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketPredictionConversionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionConversionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        eventId: mapValueOfType<String>(json, r'eventId')!,
        venue: ListVaultMarketPredictionConversionsItemVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        kind: ListVaultMarketPredictionConversionsItemKindEnum.fromJson(json[r'kind'])!,
        sets: num.parse('${json[r'sets']}'),
        fromMarketId: mapValueOfType<String>(json, r'fromMarketId'),
        cashCents: num.parse('${json[r'cashCents']}'),
        lockCents: num.parse('${json[r'lockCents']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        reason: mapValueOfType<String>(json, r'reason'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        doneAt: mapValueOfType<String>(json, r'doneAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionConversionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionConversionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionConversionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionConversionsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionConversionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionConversionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionConversionsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionConversionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionConversionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionConversionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'eventId',
    'venue',
    'playMoney',
    'kind',
    'sets',
    'cashCents',
    'lockCents',
    'realizedCents',
    'status',
    'createdAt',
  };
}


enum ListVaultMarketPredictionConversionsItemVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionConversionsItemVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionConversionsItemVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionConversionsItemVenueEnum? fromJson(dynamic value) => ListVaultMarketPredictionConversionsItemVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionConversionsItemVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionConversionsItemVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionConversionsItemVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionConversionsItemVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionConversionsItemVenueEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionConversionsItemVenueEnum].
class ListVaultMarketPredictionConversionsItemVenueEnumTypeTransformer {
  factory ListVaultMarketPredictionConversionsItemVenueEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionConversionsItemVenueEnumTypeTransformer._();

  const ListVaultMarketPredictionConversionsItemVenueEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionConversionsItemVenueEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionConversionsItemVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionConversionsItemVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionConversionsItemVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return ListVaultMarketPredictionConversionsItemVenueEnum.self;
        case r'partner': return ListVaultMarketPredictionConversionsItemVenueEnum.partner;
        case r'paper': return ListVaultMarketPredictionConversionsItemVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionConversionsItemVenueEnumTypeTransformer? _instance;
}



enum ListVaultMarketPredictionConversionsItemKindEnum {
  split._(r'split'),
  merge._(r'merge'),
  convert._(r'convert'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPredictionConversionsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPredictionConversionsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPredictionConversionsItemKindEnum? fromJson(dynamic value) => ListVaultMarketPredictionConversionsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPredictionConversionsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPredictionConversionsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionConversionsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionConversionsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPredictionConversionsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPredictionConversionsItemKindEnum].
class ListVaultMarketPredictionConversionsItemKindEnumTypeTransformer {
  factory ListVaultMarketPredictionConversionsItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketPredictionConversionsItemKindEnumTypeTransformer._();

  const ListVaultMarketPredictionConversionsItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketPredictionConversionsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPredictionConversionsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPredictionConversionsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPredictionConversionsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return ListVaultMarketPredictionConversionsItemKindEnum.split;
        case r'merge': return ListVaultMarketPredictionConversionsItemKindEnum.merge;
        case r'convert': return ListVaultMarketPredictionConversionsItemKindEnum.convert;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPredictionConversionsItemKindEnumTypeTransformer? _instance;
}


