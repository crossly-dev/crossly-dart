//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomaticDiscountsItem {
  /// Returns a new [ListAutomaticDiscountsItem] instance.
  ListAutomaticDiscountsItem({
    required this.id,
    required this.name,
    required this.kind,
    this.tiers = const [],
    required this.appliesTo,
    required this.exclusions,
    this.channels = const [],
    required this.schedule,
    required this.stacking,
    required this.active,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  ListAutomaticDiscountsItemKindEnum kind;

  List<MinQtyPercentBps> tiers;

  ListPromoRulesItemConditionsEligible appliesTo;

  ListAutomaticDiscountsItemExclusions exclusions;

  List<ListAutomaticDiscountsItemChannelsItem> channels;

  ListAutomaticDiscountsItemSchedule schedule;

  ListAutomaticDiscountsItemStacking stacking;

  bool active;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomaticDiscountsItem &&
    other.id == id &&
    other.name == name &&
    other.kind == kind &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.appliesTo == appliesTo &&
    other.exclusions == exclusions &&
    _deepEquality.equals(other.channels, channels) &&
    other.schedule == schedule &&
    other.stacking == stacking &&
    other.active == active &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (tiers.hashCode) +
    (appliesTo.hashCode) +
    (exclusions.hashCode) +
    (channels.hashCode) +
    (schedule.hashCode) +
    (stacking.hashCode) +
    (active.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListAutomaticDiscountsItem[id=$id, name=$name, kind=$kind, tiers=$tiers, appliesTo=$appliesTo, exclusions=$exclusions, channels=$channels, schedule=$schedule, stacking=$stacking, active=$active, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'tiers'] = this.tiers;
      json[r'appliesTo'] = this.appliesTo;
      json[r'exclusions'] = this.exclusions;
      json[r'channels'] = this.channels;
      json[r'schedule'] = this.schedule;
      json[r'stacking'] = this.stacking;
      json[r'active'] = this.active;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListAutomaticDiscountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomaticDiscountsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListAutomaticDiscountsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAutomaticDiscountsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListAutomaticDiscountsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListAutomaticDiscountsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListAutomaticDiscountsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListAutomaticDiscountsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "ListAutomaticDiscountsItem[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "ListAutomaticDiscountsItem[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'appliesTo'), 'Required key "ListAutomaticDiscountsItem[appliesTo]" is missing from JSON.');
        assert(json[r'appliesTo'] != null, 'Required key "ListAutomaticDiscountsItem[appliesTo]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "ListAutomaticDiscountsItem[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "ListAutomaticDiscountsItem[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "ListAutomaticDiscountsItem[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "ListAutomaticDiscountsItem[channels]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "ListAutomaticDiscountsItem[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "ListAutomaticDiscountsItem[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'stacking'), 'Required key "ListAutomaticDiscountsItem[stacking]" is missing from JSON.');
        assert(json[r'stacking'] != null, 'Required key "ListAutomaticDiscountsItem[stacking]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListAutomaticDiscountsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListAutomaticDiscountsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListAutomaticDiscountsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListAutomaticDiscountsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListAutomaticDiscountsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListAutomaticDiscountsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListAutomaticDiscountsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: ListAutomaticDiscountsItemKindEnum.fromJson(json[r'kind'])!,
        tiers: MinQtyPercentBps.listFromJson(json[r'tiers']),
        appliesTo: ListPromoRulesItemConditionsEligible.fromJson(json[r'appliesTo'])!,
        exclusions: ListAutomaticDiscountsItemExclusions.fromJson(json[r'exclusions'])!,
        channels: ListAutomaticDiscountsItemChannelsItem.listFromJson(json[r'channels']),
        schedule: ListAutomaticDiscountsItemSchedule.fromJson(json[r'schedule'])!,
        stacking: ListAutomaticDiscountsItemStacking.fromJson(json[r'stacking'])!,
        active: mapValueOfType<bool>(json, r'active')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListAutomaticDiscountsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomaticDiscountsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomaticDiscountsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomaticDiscountsItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomaticDiscountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomaticDiscountsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomaticDiscountsItem-objects as value to a dart map
  static Map<String, List<ListAutomaticDiscountsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomaticDiscountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomaticDiscountsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'kind',
    'tiers',
    'appliesTo',
    'exclusions',
    'channels',
    'schedule',
    'stacking',
    'active',
    'createdAt',
    'updatedAt',
  };
}


enum ListAutomaticDiscountsItemKindEnum {
  quantity._(r'quantity'),
  mix._(r'mix'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomaticDiscountsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomaticDiscountsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomaticDiscountsItemKindEnum? fromJson(dynamic value) => ListAutomaticDiscountsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomaticDiscountsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomaticDiscountsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomaticDiscountsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomaticDiscountsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomaticDiscountsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListAutomaticDiscountsItemKindEnum].
class ListAutomaticDiscountsItemKindEnumTypeTransformer {
  factory ListAutomaticDiscountsItemKindEnumTypeTransformer() => _instance ??= const ListAutomaticDiscountsItemKindEnumTypeTransformer._();

  const ListAutomaticDiscountsItemKindEnumTypeTransformer._();

  String encode(ListAutomaticDiscountsItemKindEnum data) => data._value;

  /// Returns the instance of [ListAutomaticDiscountsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomaticDiscountsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomaticDiscountsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'quantity': return ListAutomaticDiscountsItemKindEnum.quantity;
        case r'mix': return ListAutomaticDiscountsItemKindEnum.mix;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomaticDiscountsItemKindEnumTypeTransformer? _instance;
}


