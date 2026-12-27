//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPaperMissionsItem {
  /// Returns a new [ListVaultMarketPaperMissionsItem] instance.
  ListVaultMarketPaperMissionsItem({
    required this.key,
    required this.order,
    required this.title,
    required this.goal,
    required this.how,
    required this.target,
    required this.count,
    required this.done,
    this.doneAt,
    required this.action,
    this.learn,
  });

  ListVaultMarketPaperMissionsItemKeyEnum key;

  num order;

  String title;

  String goal;

  String how;

  num target;

  num count;

  bool done;

  String? doneAt;

  ListVaultMarketPaperMissionsItemActionEnum action;

  ListVaultMarketPaperMissionsItemLearnEnum? learn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPaperMissionsItem &&
    other.key == key &&
    other.order == order &&
    other.title == title &&
    other.goal == goal &&
    other.how == how &&
    other.target == target &&
    other.count == count &&
    other.done == done &&
    other.doneAt == doneAt &&
    other.action == action &&
    other.learn == learn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (order.hashCode) +
    (title.hashCode) +
    (goal.hashCode) +
    (how.hashCode) +
    (target.hashCode) +
    (count.hashCode) +
    (done.hashCode) +
    (doneAt == null ? 0 : doneAt!.hashCode) +
    (action.hashCode) +
    (learn == null ? 0 : learn!.hashCode);

  @override
  String toString() => 'ListVaultMarketPaperMissionsItem[key=$key, order=$order, title=$title, goal=$goal, how=$how, target=$target, count=$count, done=$done, doneAt=$doneAt, action=$action, learn=$learn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'order'] = this.order;
      json[r'title'] = this.title;
      json[r'goal'] = this.goal;
      json[r'how'] = this.how;
      json[r'target'] = this.target;
      json[r'count'] = this.count;
      json[r'done'] = this.done;
    if (this.doneAt != null) {
      json[r'doneAt'] = this.doneAt;
    } else {
      json[r'doneAt'] = null;
    }
      json[r'action'] = this.action;
    if (this.learn != null) {
      json[r'learn'] = this.learn;
    } else {
      json[r'learn'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketPaperMissionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPaperMissionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListVaultMarketPaperMissionsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListVaultMarketPaperMissionsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "ListVaultMarketPaperMissionsItem[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "ListVaultMarketPaperMissionsItem[order]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketPaperMissionsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketPaperMissionsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'goal'), 'Required key "ListVaultMarketPaperMissionsItem[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "ListVaultMarketPaperMissionsItem[goal]" has a null value in JSON.');
        assert(json.containsKey(r'how'), 'Required key "ListVaultMarketPaperMissionsItem[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "ListVaultMarketPaperMissionsItem[how]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListVaultMarketPaperMissionsItem[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListVaultMarketPaperMissionsItem[target]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListVaultMarketPaperMissionsItem[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListVaultMarketPaperMissionsItem[count]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "ListVaultMarketPaperMissionsItem[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "ListVaultMarketPaperMissionsItem[done]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListVaultMarketPaperMissionsItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListVaultMarketPaperMissionsItem[action]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPaperMissionsItem(
        key: ListVaultMarketPaperMissionsItemKeyEnum.fromJson(json[r'key'])!,
        order: num.parse('${json[r'order']}'),
        title: mapValueOfType<String>(json, r'title')!,
        goal: mapValueOfType<String>(json, r'goal')!,
        how: mapValueOfType<String>(json, r'how')!,
        target: num.parse('${json[r'target']}'),
        count: num.parse('${json[r'count']}'),
        done: mapValueOfType<bool>(json, r'done')!,
        doneAt: mapValueOfType<String>(json, r'doneAt'),
        action: ListVaultMarketPaperMissionsItemActionEnum.fromJson(json[r'action'])!,
        learn: ListVaultMarketPaperMissionsItemLearnEnum.fromJson(json[r'learn']),
      );
    }
    return null;
  }

  static List<ListVaultMarketPaperMissionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperMissionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperMissionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPaperMissionsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPaperMissionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPaperMissionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPaperMissionsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPaperMissionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPaperMissionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPaperMissionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'order',
    'title',
    'goal',
    'how',
    'target',
    'count',
    'done',
    'action',
  };
}


enum ListVaultMarketPaperMissionsItemKeyEnum {
  roundTrip._(r'round_trip'),
  firstFill._(r'first_fill'),
  readMark._(r'read_mark'),
  bidBelow._(r'bid_below'),
  makerFill._(r'maker_fill'),
  instantExit._(r'instant_exit'),
  priceWatch._(r'price_watch'),
  miniSet._(r'mini_set'),
  shareFirst._(r'share_first'),
  shareQueue._(r'share_queue'),
  optionFirst._(r'option_first'),
  optionExpiry._(r'option_expiry'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPaperMissionsItemKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPaperMissionsItemKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPaperMissionsItemKeyEnum? fromJson(dynamic value) => ListVaultMarketPaperMissionsItemKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPaperMissionsItemKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPaperMissionsItemKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperMissionsItemKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperMissionsItemKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPaperMissionsItemKeyEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPaperMissionsItemKeyEnum].
class ListVaultMarketPaperMissionsItemKeyEnumTypeTransformer {
  factory ListVaultMarketPaperMissionsItemKeyEnumTypeTransformer() => _instance ??= const ListVaultMarketPaperMissionsItemKeyEnumTypeTransformer._();

  const ListVaultMarketPaperMissionsItemKeyEnumTypeTransformer._();

  String encode(ListVaultMarketPaperMissionsItemKeyEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPaperMissionsItemKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPaperMissionsItemKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPaperMissionsItemKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'round_trip': return ListVaultMarketPaperMissionsItemKeyEnum.roundTrip;
        case r'first_fill': return ListVaultMarketPaperMissionsItemKeyEnum.firstFill;
        case r'read_mark': return ListVaultMarketPaperMissionsItemKeyEnum.readMark;
        case r'bid_below': return ListVaultMarketPaperMissionsItemKeyEnum.bidBelow;
        case r'maker_fill': return ListVaultMarketPaperMissionsItemKeyEnum.makerFill;
        case r'instant_exit': return ListVaultMarketPaperMissionsItemKeyEnum.instantExit;
        case r'price_watch': return ListVaultMarketPaperMissionsItemKeyEnum.priceWatch;
        case r'mini_set': return ListVaultMarketPaperMissionsItemKeyEnum.miniSet;
        case r'share_first': return ListVaultMarketPaperMissionsItemKeyEnum.shareFirst;
        case r'share_queue': return ListVaultMarketPaperMissionsItemKeyEnum.shareQueue;
        case r'option_first': return ListVaultMarketPaperMissionsItemKeyEnum.optionFirst;
        case r'option_expiry': return ListVaultMarketPaperMissionsItemKeyEnum.optionExpiry;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPaperMissionsItemKeyEnumTypeTransformer? _instance;
}



enum ListVaultMarketPaperMissionsItemActionEnum {
  market._(r'market'),
  paper._(r'paper'),
  assistant._(r'assistant'),
  sets._(r'sets'),
  markCheck._(r'mark_check'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPaperMissionsItemActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPaperMissionsItemActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPaperMissionsItemActionEnum? fromJson(dynamic value) => ListVaultMarketPaperMissionsItemActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPaperMissionsItemActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPaperMissionsItemActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperMissionsItemActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperMissionsItemActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPaperMissionsItemActionEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPaperMissionsItemActionEnum].
class ListVaultMarketPaperMissionsItemActionEnumTypeTransformer {
  factory ListVaultMarketPaperMissionsItemActionEnumTypeTransformer() => _instance ??= const ListVaultMarketPaperMissionsItemActionEnumTypeTransformer._();

  const ListVaultMarketPaperMissionsItemActionEnumTypeTransformer._();

  String encode(ListVaultMarketPaperMissionsItemActionEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPaperMissionsItemActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPaperMissionsItemActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPaperMissionsItemActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'market': return ListVaultMarketPaperMissionsItemActionEnum.market;
        case r'paper': return ListVaultMarketPaperMissionsItemActionEnum.paper;
        case r'assistant': return ListVaultMarketPaperMissionsItemActionEnum.assistant;
        case r'sets': return ListVaultMarketPaperMissionsItemActionEnum.sets;
        case r'mark_check': return ListVaultMarketPaperMissionsItemActionEnum.markCheck;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPaperMissionsItemActionEnumTypeTransformer? _instance;
}



enum ListVaultMarketPaperMissionsItemLearnEnum {
  instantExit._(r'instant-exit'),
  marks._(r'marks'),
  vaultShares._(r'vault-shares'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPaperMissionsItemLearnEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPaperMissionsItemLearnEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPaperMissionsItemLearnEnum? fromJson(dynamic value) => ListVaultMarketPaperMissionsItemLearnEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPaperMissionsItemLearnEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPaperMissionsItemLearnEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperMissionsItemLearnEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperMissionsItemLearnEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPaperMissionsItemLearnEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPaperMissionsItemLearnEnum].
class ListVaultMarketPaperMissionsItemLearnEnumTypeTransformer {
  factory ListVaultMarketPaperMissionsItemLearnEnumTypeTransformer() => _instance ??= const ListVaultMarketPaperMissionsItemLearnEnumTypeTransformer._();

  const ListVaultMarketPaperMissionsItemLearnEnumTypeTransformer._();

  String encode(ListVaultMarketPaperMissionsItemLearnEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPaperMissionsItemLearnEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPaperMissionsItemLearnEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPaperMissionsItemLearnEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'instant-exit': return ListVaultMarketPaperMissionsItemLearnEnum.instantExit;
        case r'marks': return ListVaultMarketPaperMissionsItemLearnEnum.marks;
        case r'vault-shares': return ListVaultMarketPaperMissionsItemLearnEnum.vaultShares;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPaperMissionsItemLearnEnumTypeTransformer? _instance;
}


