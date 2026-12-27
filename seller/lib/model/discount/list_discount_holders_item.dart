//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountHoldersItem {
  /// Returns a new [ListDiscountHoldersItem] instance.
  ListDiscountHoldersItem({
    required this.id,
    this.storefrontId,
    required this.name,
    required this.kind,
    required this.holder,
    required this.percentBps,
    required this.appliesTo,
    required this.exclusions,
    this.channels = const [],
    required this.schedule,
    required this.stacking,
    required this.limits,
    required this.active,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String? storefrontId;

  String name;

  String kind;

  ListDiscountHoldersItemHolder holder;

  num percentBps;

  ListPromoRulesItemConditionsEligible appliesTo;

  ListAutomaticDiscountsItemExclusions exclusions;

  List<ListDiscountHoldersItemChannelsItem> channels;

  ListAutomaticDiscountsItemSchedule schedule;

  ListAutomaticDiscountsItemStacking stacking;

  ListDiscountHoldersItemLimits limits;

  bool active;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountHoldersItem &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.name == name &&
    other.kind == kind &&
    other.holder == holder &&
    other.percentBps == percentBps &&
    other.appliesTo == appliesTo &&
    other.exclusions == exclusions &&
    _deepEquality.equals(other.channels, channels) &&
    other.schedule == schedule &&
    other.stacking == stacking &&
    other.limits == limits &&
    other.active == active &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (holder.hashCode) +
    (percentBps.hashCode) +
    (appliesTo.hashCode) +
    (exclusions.hashCode) +
    (channels.hashCode) +
    (schedule.hashCode) +
    (stacking.hashCode) +
    (limits.hashCode) +
    (active.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListDiscountHoldersItem[id=$id, storefrontId=$storefrontId, name=$name, kind=$kind, holder=$holder, percentBps=$percentBps, appliesTo=$appliesTo, exclusions=$exclusions, channels=$channels, schedule=$schedule, stacking=$stacking, limits=$limits, active=$active, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'holder'] = this.holder;
      json[r'percentBps'] = this.percentBps;
      json[r'appliesTo'] = this.appliesTo;
      json[r'exclusions'] = this.exclusions;
      json[r'channels'] = this.channels;
      json[r'schedule'] = this.schedule;
      json[r'stacking'] = this.stacking;
      json[r'limits'] = this.limits;
      json[r'active'] = this.active;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListDiscountHoldersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountHoldersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDiscountHoldersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDiscountHoldersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListDiscountHoldersItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListDiscountHoldersItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListDiscountHoldersItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListDiscountHoldersItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'holder'), 'Required key "ListDiscountHoldersItem[holder]" is missing from JSON.');
        assert(json[r'holder'] != null, 'Required key "ListDiscountHoldersItem[holder]" has a null value in JSON.');
        assert(json.containsKey(r'percentBps'), 'Required key "ListDiscountHoldersItem[percentBps]" is missing from JSON.');
        assert(json[r'percentBps'] != null, 'Required key "ListDiscountHoldersItem[percentBps]" has a null value in JSON.');
        assert(json.containsKey(r'appliesTo'), 'Required key "ListDiscountHoldersItem[appliesTo]" is missing from JSON.');
        assert(json[r'appliesTo'] != null, 'Required key "ListDiscountHoldersItem[appliesTo]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "ListDiscountHoldersItem[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "ListDiscountHoldersItem[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "ListDiscountHoldersItem[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "ListDiscountHoldersItem[channels]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "ListDiscountHoldersItem[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "ListDiscountHoldersItem[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'stacking'), 'Required key "ListDiscountHoldersItem[stacking]" is missing from JSON.');
        assert(json[r'stacking'] != null, 'Required key "ListDiscountHoldersItem[stacking]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "ListDiscountHoldersItem[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "ListDiscountHoldersItem[limits]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListDiscountHoldersItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListDiscountHoldersItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDiscountHoldersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDiscountHoldersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListDiscountHoldersItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListDiscountHoldersItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountHoldersItem(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        holder: ListDiscountHoldersItemHolder.fromJson(json[r'holder'])!,
        percentBps: num.parse('${json[r'percentBps']}'),
        appliesTo: ListPromoRulesItemConditionsEligible.fromJson(json[r'appliesTo'])!,
        exclusions: ListAutomaticDiscountsItemExclusions.fromJson(json[r'exclusions'])!,
        channels: ListDiscountHoldersItemChannelsItem.listFromJson(json[r'channels']),
        schedule: ListAutomaticDiscountsItemSchedule.fromJson(json[r'schedule'])!,
        stacking: ListAutomaticDiscountsItemStacking.fromJson(json[r'stacking'])!,
        limits: ListDiscountHoldersItemLimits.fromJson(json[r'limits'])!,
        active: mapValueOfType<bool>(json, r'active')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListDiscountHoldersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountHoldersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountHoldersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountHoldersItem> mapFromJson(dynamic json) {
    final map = <String, ListDiscountHoldersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountHoldersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountHoldersItem-objects as value to a dart map
  static Map<String, List<ListDiscountHoldersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountHoldersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountHoldersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'kind',
    'holder',
    'percentBps',
    'appliesTo',
    'exclusions',
    'channels',
    'schedule',
    'stacking',
    'limits',
    'active',
    'createdAt',
    'updatedAt',
  };
}

