//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountHolderResponseData {
  /// Returns a new [GetDiscountHolderResponseData] instance.
  GetDiscountHolderResponseData({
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
    required this.usage,
  });

  String id;

  String? storefrontId;

  String name;

  String kind;

  ListDiscountHoldersItemHolder holder;

  num percentBps;

  ListPromoRulesItemConditionsEligible appliesTo;

  ListAutomaticDiscountsItemExclusions exclusions;

  List<GetDiscountHolderResponseDataChannelsItem> channels;

  ListAutomaticDiscountsItemSchedule schedule;

  ListAutomaticDiscountsItemStacking stacking;

  ListDiscountHoldersItemLimits limits;

  bool active;

  String createdAt;

  String updatedAt;

  GetDiscountHolderResponseDataUsage usage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountHolderResponseData &&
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
    other.updatedAt == updatedAt &&
    other.usage == usage;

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
    (updatedAt.hashCode) +
    (usage.hashCode);

  @override
  String toString() => 'GetDiscountHolderResponseData[id=$id, storefrontId=$storefrontId, name=$name, kind=$kind, holder=$holder, percentBps=$percentBps, appliesTo=$appliesTo, exclusions=$exclusions, channels=$channels, schedule=$schedule, stacking=$stacking, limits=$limits, active=$active, createdAt=$createdAt, updatedAt=$updatedAt, usage=$usage]';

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
      json[r'usage'] = this.usage;
    return json;
  }

  /// Returns a new [GetDiscountHolderResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountHolderResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDiscountHolderResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDiscountHolderResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetDiscountHolderResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetDiscountHolderResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetDiscountHolderResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetDiscountHolderResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'holder'), 'Required key "GetDiscountHolderResponseData[holder]" is missing from JSON.');
        assert(json[r'holder'] != null, 'Required key "GetDiscountHolderResponseData[holder]" has a null value in JSON.');
        assert(json.containsKey(r'percentBps'), 'Required key "GetDiscountHolderResponseData[percentBps]" is missing from JSON.');
        assert(json[r'percentBps'] != null, 'Required key "GetDiscountHolderResponseData[percentBps]" has a null value in JSON.');
        assert(json.containsKey(r'appliesTo'), 'Required key "GetDiscountHolderResponseData[appliesTo]" is missing from JSON.');
        assert(json[r'appliesTo'] != null, 'Required key "GetDiscountHolderResponseData[appliesTo]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "GetDiscountHolderResponseData[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "GetDiscountHolderResponseData[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "GetDiscountHolderResponseData[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetDiscountHolderResponseData[channels]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "GetDiscountHolderResponseData[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "GetDiscountHolderResponseData[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'stacking'), 'Required key "GetDiscountHolderResponseData[stacking]" is missing from JSON.');
        assert(json[r'stacking'] != null, 'Required key "GetDiscountHolderResponseData[stacking]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "GetDiscountHolderResponseData[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "GetDiscountHolderResponseData[limits]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetDiscountHolderResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetDiscountHolderResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetDiscountHolderResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetDiscountHolderResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetDiscountHolderResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetDiscountHolderResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'usage'), 'Required key "GetDiscountHolderResponseData[usage]" is missing from JSON.');
        assert(json[r'usage'] != null, 'Required key "GetDiscountHolderResponseData[usage]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountHolderResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        holder: ListDiscountHoldersItemHolder.fromJson(json[r'holder'])!,
        percentBps: num.parse('${json[r'percentBps']}'),
        appliesTo: ListPromoRulesItemConditionsEligible.fromJson(json[r'appliesTo'])!,
        exclusions: ListAutomaticDiscountsItemExclusions.fromJson(json[r'exclusions'])!,
        channels: GetDiscountHolderResponseDataChannelsItem.listFromJson(json[r'channels']),
        schedule: ListAutomaticDiscountsItemSchedule.fromJson(json[r'schedule'])!,
        stacking: ListAutomaticDiscountsItemStacking.fromJson(json[r'stacking'])!,
        limits: ListDiscountHoldersItemLimits.fromJson(json[r'limits'])!,
        active: mapValueOfType<bool>(json, r'active')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        usage: GetDiscountHolderResponseDataUsage.fromJson(json[r'usage'])!,
      );
    }
    return null;
  }

  static List<GetDiscountHolderResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountHolderResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountHolderResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountHolderResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDiscountHolderResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountHolderResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountHolderResponseData-objects as value to a dart map
  static Map<String, List<GetDiscountHolderResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountHolderResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountHolderResponseData.listFromJson(entry.value, growable: growable,);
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
    'usage',
  };
}

