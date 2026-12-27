//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceRewardGrantsItem {
  /// Returns a new [ListWorldExperienceRewardGrantsItem] instance.
  ListWorldExperienceRewardGrantsItem({
    required this.id,
    required this.key,
    required this.kind,
    required this.sub,
    this.amount,
    required this.costCents,
    required this.status,
    this.serverId,
    required this.day,
    required this.createdAt,
  });

  String id;

  String key;

  ListWorldExperienceRewardGrantsItemKindEnum kind;

  String sub;

  num? amount;

  num costCents;

  ListWorldExperienceRewardGrantsItemStatusEnum status;

  String? serverId;

  String day;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceRewardGrantsItem &&
    other.id == id &&
    other.key == key &&
    other.kind == kind &&
    other.sub == sub &&
    other.amount == amount &&
    other.costCents == costCents &&
    other.status == status &&
    other.serverId == serverId &&
    other.day == day &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (key.hashCode) +
    (kind.hashCode) +
    (sub.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (costCents.hashCode) +
    (status.hashCode) +
    (serverId == null ? 0 : serverId!.hashCode) +
    (day.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceRewardGrantsItem[id=$id, key=$key, kind=$kind, sub=$sub, amount=$amount, costCents=$costCents, status=$status, serverId=$serverId, day=$day, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'key'] = this.key;
      json[r'kind'] = this.kind;
      json[r'sub'] = this.sub;
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
      json[r'costCents'] = this.costCents;
      json[r'status'] = this.status;
    if (this.serverId != null) {
      json[r'serverId'] = this.serverId;
    } else {
      json[r'serverId'] = null;
    }
      json[r'day'] = this.day;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceRewardGrantsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceRewardGrantsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceRewardGrantsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceRewardGrantsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListWorldExperienceRewardGrantsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListWorldExperienceRewardGrantsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldExperienceRewardGrantsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldExperienceRewardGrantsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'sub'), 'Required key "ListWorldExperienceRewardGrantsItem[sub]" is missing from JSON.');
        assert(json[r'sub'] != null, 'Required key "ListWorldExperienceRewardGrantsItem[sub]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "ListWorldExperienceRewardGrantsItem[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "ListWorldExperienceRewardGrantsItem[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldExperienceRewardGrantsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldExperienceRewardGrantsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "ListWorldExperienceRewardGrantsItem[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "ListWorldExperienceRewardGrantsItem[day]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceRewardGrantsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceRewardGrantsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceRewardGrantsItem(
        id: mapValueOfType<String>(json, r'id')!,
        key: mapValueOfType<String>(json, r'key')!,
        kind: ListWorldExperienceRewardGrantsItemKindEnum.fromJson(json[r'kind'])!,
        sub: mapValueOfType<String>(json, r'sub')!,
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        costCents: num.parse('${json[r'costCents']}'),
        status: ListWorldExperienceRewardGrantsItemStatusEnum.fromJson(json[r'status'])!,
        serverId: mapValueOfType<String>(json, r'serverId'),
        day: mapValueOfType<String>(json, r'day')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceRewardGrantsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceRewardGrantsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceRewardGrantsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceRewardGrantsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceRewardGrantsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceRewardGrantsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceRewardGrantsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceRewardGrantsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceRewardGrantsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceRewardGrantsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'key',
    'kind',
    'sub',
    'costCents',
    'status',
    'day',
    'createdAt',
  };
}


enum ListWorldExperienceRewardGrantsItemKindEnum {
  item._(r'item'),
  cosm._(r'cosm'),
  decor._(r'decor'),
  cbx._(r'cbx'),
  pin._(r'pin'),
  emote._(r'emote'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceRewardGrantsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceRewardGrantsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceRewardGrantsItemKindEnum? fromJson(dynamic value) => ListWorldExperienceRewardGrantsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceRewardGrantsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceRewardGrantsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceRewardGrantsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceRewardGrantsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceRewardGrantsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceRewardGrantsItemKindEnum].
class ListWorldExperienceRewardGrantsItemKindEnumTypeTransformer {
  factory ListWorldExperienceRewardGrantsItemKindEnumTypeTransformer() => _instance ??= const ListWorldExperienceRewardGrantsItemKindEnumTypeTransformer._();

  const ListWorldExperienceRewardGrantsItemKindEnumTypeTransformer._();

  String encode(ListWorldExperienceRewardGrantsItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceRewardGrantsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceRewardGrantsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceRewardGrantsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return ListWorldExperienceRewardGrantsItemKindEnum.item;
        case r'cosm': return ListWorldExperienceRewardGrantsItemKindEnum.cosm;
        case r'decor': return ListWorldExperienceRewardGrantsItemKindEnum.decor;
        case r'cbx': return ListWorldExperienceRewardGrantsItemKindEnum.cbx;
        case r'pin': return ListWorldExperienceRewardGrantsItemKindEnum.pin;
        case r'emote': return ListWorldExperienceRewardGrantsItemKindEnum.emote;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceRewardGrantsItemKindEnumTypeTransformer? _instance;
}



enum ListWorldExperienceRewardGrantsItemStatusEnum {
  granted._(r'granted'),
  owedCbx._(r'owed_cbx'),
  owedCosm._(r'owed_cosm'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceRewardGrantsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceRewardGrantsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceRewardGrantsItemStatusEnum? fromJson(dynamic value) => ListWorldExperienceRewardGrantsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceRewardGrantsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceRewardGrantsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceRewardGrantsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceRewardGrantsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceRewardGrantsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceRewardGrantsItemStatusEnum].
class ListWorldExperienceRewardGrantsItemStatusEnumTypeTransformer {
  factory ListWorldExperienceRewardGrantsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldExperienceRewardGrantsItemStatusEnumTypeTransformer._();

  const ListWorldExperienceRewardGrantsItemStatusEnumTypeTransformer._();

  String encode(ListWorldExperienceRewardGrantsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceRewardGrantsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceRewardGrantsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceRewardGrantsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'granted': return ListWorldExperienceRewardGrantsItemStatusEnum.granted;
        case r'owed_cbx': return ListWorldExperienceRewardGrantsItemStatusEnum.owedCbx;
        case r'owed_cosm': return ListWorldExperienceRewardGrantsItemStatusEnum.owedCosm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceRewardGrantsItemStatusEnumTypeTransformer? _instance;
}


