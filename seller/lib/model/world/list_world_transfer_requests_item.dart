//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldTransferRequestsItem {
  /// Returns a new [ListWorldTransferRequestsItem] instance.
  ListWorldTransferRequestsItem({
    required this.id,
    required this.experienceId,
    required this.gameName,
    required this.direction,
    required this.from,
    required this.to,
    required this.status,
    required this.note,
    required this.createdAt,
    required this.expiresAt,
    this.decidedAt,
    this.actions = const [],
  });

  String id;

  String experienceId;

  String gameName;

  /// incoming = you were asked; outgoing = you asked.
  ListWorldTransferRequestsItemDirectionEnum direction;

  ListWorldTransferRequestsItemFrom from;

  ListWorldTransferRequestsItemFrom to;

  /// The effective status (a lapsed pending request reads as expired).
  ListWorldTransferRequestsItemStatusEnum status;

  String note;

  String createdAt;

  String expiresAt;

  String? decidedAt;

  /// What the caller may do now.
  List<ListWorldTransferRequestsItemActionsItem> actions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldTransferRequestsItem &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.gameName == gameName &&
    other.direction == direction &&
    other.from == from &&
    other.to == to &&
    other.status == status &&
    other.note == note &&
    other.createdAt == createdAt &&
    other.expiresAt == expiresAt &&
    other.decidedAt == decidedAt &&
    _deepEquality.equals(other.actions, actions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (gameName.hashCode) +
    (direction.hashCode) +
    (from.hashCode) +
    (to.hashCode) +
    (status.hashCode) +
    (note.hashCode) +
    (createdAt.hashCode) +
    (expiresAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (actions.hashCode);

  @override
  String toString() => 'ListWorldTransferRequestsItem[id=$id, experienceId=$experienceId, gameName=$gameName, direction=$direction, from=$from, to=$to, status=$status, note=$note, createdAt=$createdAt, expiresAt=$expiresAt, decidedAt=$decidedAt, actions=$actions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'gameName'] = this.gameName;
      json[r'direction'] = this.direction;
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'status'] = this.status;
      json[r'note'] = this.note;
      json[r'createdAt'] = this.createdAt;
      json[r'expiresAt'] = this.expiresAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'actions'] = this.actions;
    return json;
  }

  /// Returns a new [ListWorldTransferRequestsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldTransferRequestsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldTransferRequestsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldTransferRequestsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListWorldTransferRequestsItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListWorldTransferRequestsItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'gameName'), 'Required key "ListWorldTransferRequestsItem[gameName]" is missing from JSON.');
        assert(json[r'gameName'] != null, 'Required key "ListWorldTransferRequestsItem[gameName]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "ListWorldTransferRequestsItem[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "ListWorldTransferRequestsItem[direction]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "ListWorldTransferRequestsItem[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "ListWorldTransferRequestsItem[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "ListWorldTransferRequestsItem[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "ListWorldTransferRequestsItem[to]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldTransferRequestsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldTransferRequestsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "ListWorldTransferRequestsItem[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "ListWorldTransferRequestsItem[note]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldTransferRequestsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldTransferRequestsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListWorldTransferRequestsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListWorldTransferRequestsItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "ListWorldTransferRequestsItem[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "ListWorldTransferRequestsItem[actions]" has a null value in JSON.');
        return true;
      }());

      return ListWorldTransferRequestsItem(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        gameName: mapValueOfType<String>(json, r'gameName')!,
        direction: ListWorldTransferRequestsItemDirectionEnum.fromJson(json[r'direction'])!,
        from: ListWorldTransferRequestsItemFrom.fromJson(json[r'from'])!,
        to: ListWorldTransferRequestsItemFrom.fromJson(json[r'to'])!,
        status: ListWorldTransferRequestsItemStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        actions: ListWorldTransferRequestsItemActionsItem.listFromJson(json[r'actions']),
      );
    }
    return null;
  }

  static List<ListWorldTransferRequestsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldTransferRequestsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldTransferRequestsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldTransferRequestsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldTransferRequestsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldTransferRequestsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldTransferRequestsItem-objects as value to a dart map
  static Map<String, List<ListWorldTransferRequestsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldTransferRequestsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldTransferRequestsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'gameName',
    'direction',
    'from',
    'to',
    'status',
    'note',
    'createdAt',
    'expiresAt',
    'actions',
  };
}

/// incoming = you were asked; outgoing = you asked.
enum ListWorldTransferRequestsItemDirectionEnum {
  incoming._(r'incoming'),
  outgoing._(r'outgoing'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldTransferRequestsItemDirectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldTransferRequestsItemDirectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldTransferRequestsItemDirectionEnum? fromJson(dynamic value) => ListWorldTransferRequestsItemDirectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldTransferRequestsItemDirectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldTransferRequestsItemDirectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldTransferRequestsItemDirectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldTransferRequestsItemDirectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldTransferRequestsItemDirectionEnum] to String,
/// and [decode] dynamic data back to [ListWorldTransferRequestsItemDirectionEnum].
class ListWorldTransferRequestsItemDirectionEnumTypeTransformer {
  factory ListWorldTransferRequestsItemDirectionEnumTypeTransformer() => _instance ??= const ListWorldTransferRequestsItemDirectionEnumTypeTransformer._();

  const ListWorldTransferRequestsItemDirectionEnumTypeTransformer._();

  String encode(ListWorldTransferRequestsItemDirectionEnum data) => data._value;

  /// Returns the instance of [ListWorldTransferRequestsItemDirectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldTransferRequestsItemDirectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldTransferRequestsItemDirectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'incoming': return ListWorldTransferRequestsItemDirectionEnum.incoming;
        case r'outgoing': return ListWorldTransferRequestsItemDirectionEnum.outgoing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldTransferRequestsItemDirectionEnumTypeTransformer? _instance;
}


/// The effective status (a lapsed pending request reads as expired).
enum ListWorldTransferRequestsItemStatusEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  cancelled._(r'cancelled'),
  accepted._(r'accepted'),
  declined._(r'declined'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldTransferRequestsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldTransferRequestsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldTransferRequestsItemStatusEnum? fromJson(dynamic value) => ListWorldTransferRequestsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldTransferRequestsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldTransferRequestsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldTransferRequestsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldTransferRequestsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldTransferRequestsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldTransferRequestsItemStatusEnum].
class ListWorldTransferRequestsItemStatusEnumTypeTransformer {
  factory ListWorldTransferRequestsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldTransferRequestsItemStatusEnumTypeTransformer._();

  const ListWorldTransferRequestsItemStatusEnumTypeTransformer._();

  String encode(ListWorldTransferRequestsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldTransferRequestsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldTransferRequestsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldTransferRequestsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListWorldTransferRequestsItemStatusEnum.expired;
        case r'pending': return ListWorldTransferRequestsItemStatusEnum.pending;
        case r'cancelled': return ListWorldTransferRequestsItemStatusEnum.cancelled;
        case r'accepted': return ListWorldTransferRequestsItemStatusEnum.accepted;
        case r'declined': return ListWorldTransferRequestsItemStatusEnum.declined;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldTransferRequestsItemStatusEnumTypeTransformer? _instance;
}


