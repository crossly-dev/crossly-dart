//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingAdCampaignsItem {
  /// Returns a new [ListListingAdCampaignsItem] instance.
  ListListingAdCampaignsItem({
    required this.platform,
    required this.id,
    required this.name,
    required this.program,
    required this.fundingModel,
    required this.status,
    this.ratePct,
    this.dailyBudgetCents,
    this.startsAt,
    this.endsAt,
    required this.syncedAt,
  });

  String platform;

  String id;

  String name;

  ListListingAdCampaignsItemProgramEnum program;

  String fundingModel;

  String status;

  num? ratePct;

  num? dailyBudgetCents;

  String? startsAt;

  String? endsAt;

  String syncedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingAdCampaignsItem &&
    other.platform == platform &&
    other.id == id &&
    other.name == name &&
    other.program == program &&
    other.fundingModel == fundingModel &&
    other.status == status &&
    other.ratePct == ratePct &&
    other.dailyBudgetCents == dailyBudgetCents &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.syncedAt == syncedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (program.hashCode) +
    (fundingModel.hashCode) +
    (status.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (syncedAt.hashCode);

  @override
  String toString() => 'ListListingAdCampaignsItem[platform=$platform, id=$id, name=$name, program=$program, fundingModel=$fundingModel, status=$status, ratePct=$ratePct, dailyBudgetCents=$dailyBudgetCents, startsAt=$startsAt, endsAt=$endsAt, syncedAt=$syncedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'program'] = this.program;
      json[r'fundingModel'] = this.fundingModel;
      json[r'status'] = this.status;
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.dailyBudgetCents != null) {
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    } else {
      json[r'dailyBudgetCents'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'syncedAt'] = this.syncedAt;
    return json;
  }

  /// Returns a new [ListListingAdCampaignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingAdCampaignsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListListingAdCampaignsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListListingAdCampaignsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListListingAdCampaignsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingAdCampaignsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListListingAdCampaignsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListListingAdCampaignsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'program'), 'Required key "ListListingAdCampaignsItem[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "ListListingAdCampaignsItem[program]" has a null value in JSON.');
        assert(json.containsKey(r'fundingModel'), 'Required key "ListListingAdCampaignsItem[fundingModel]" is missing from JSON.');
        assert(json[r'fundingModel'] != null, 'Required key "ListListingAdCampaignsItem[fundingModel]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListListingAdCampaignsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListListingAdCampaignsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'syncedAt'), 'Required key "ListListingAdCampaignsItem[syncedAt]" is missing from JSON.');
        assert(json[r'syncedAt'] != null, 'Required key "ListListingAdCampaignsItem[syncedAt]" has a null value in JSON.');
        return true;
      }());

      return ListListingAdCampaignsItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        program: ListListingAdCampaignsItemProgramEnum.fromJson(json[r'program'])!,
        fundingModel: mapValueOfType<String>(json, r'fundingModel')!,
        status: mapValueOfType<String>(json, r'status')!,
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        dailyBudgetCents: json[r'dailyBudgetCents'] == null
            ? null
            : num.parse('${json[r'dailyBudgetCents']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        syncedAt: mapValueOfType<String>(json, r'syncedAt')!,
      );
    }
    return null;
  }

  static List<ListListingAdCampaignsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAdCampaignsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAdCampaignsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingAdCampaignsItem> mapFromJson(dynamic json) {
    final map = <String, ListListingAdCampaignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingAdCampaignsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingAdCampaignsItem-objects as value to a dart map
  static Map<String, List<ListListingAdCampaignsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingAdCampaignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingAdCampaignsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'id',
    'name',
    'program',
    'fundingModel',
    'status',
    'syncedAt',
  };
}


enum ListListingAdCampaignsItemProgramEnum {
  none._(r'none'),
  bump._(r'bump'),
  boost._(r'boost'),
  promotedListingRate._(r'promoted_listing_rate'),
  cpcCampaign._(r'cpc_campaign'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingAdCampaignsItemProgramEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingAdCampaignsItemProgramEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingAdCampaignsItemProgramEnum? fromJson(dynamic value) => ListListingAdCampaignsItemProgramEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingAdCampaignsItemProgramEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingAdCampaignsItemProgramEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingAdCampaignsItemProgramEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingAdCampaignsItemProgramEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingAdCampaignsItemProgramEnum] to String,
/// and [decode] dynamic data back to [ListListingAdCampaignsItemProgramEnum].
class ListListingAdCampaignsItemProgramEnumTypeTransformer {
  factory ListListingAdCampaignsItemProgramEnumTypeTransformer() => _instance ??= const ListListingAdCampaignsItemProgramEnumTypeTransformer._();

  const ListListingAdCampaignsItemProgramEnumTypeTransformer._();

  String encode(ListListingAdCampaignsItemProgramEnum data) => data._value;

  /// Returns the instance of [ListListingAdCampaignsItemProgramEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingAdCampaignsItemProgramEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingAdCampaignsItemProgramEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListListingAdCampaignsItemProgramEnum.none;
        case r'bump': return ListListingAdCampaignsItemProgramEnum.bump;
        case r'boost': return ListListingAdCampaignsItemProgramEnum.boost;
        case r'promoted_listing_rate': return ListListingAdCampaignsItemProgramEnum.promotedListingRate;
        case r'cpc_campaign': return ListListingAdCampaignsItemProgramEnum.cpcCampaign;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingAdCampaignsItemProgramEnumTypeTransformer? _instance;
}


