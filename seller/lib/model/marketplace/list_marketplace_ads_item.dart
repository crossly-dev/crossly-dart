//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketplaceAdsItem {
  /// Returns a new [ListMarketplaceAdsItem] instance.
  ListMarketplaceAdsItem({
    required this.kind,
    this.programLabel,
    this.listingsEnrolled,
    this.salesWhilePromoted,
    this.salesWhilePromotedCents,
    this.estAdFeesCents,
    this.verbs,
    required this.platform,
    this.id,
    this.name,
    this.program,
    this.fundingModel,
    this.status,
    this.ratePct,
    this.dailyBudgetCents,
    this.startsAt,
    this.endsAt,
    this.syncedAt,
    this.state,
    this.programs = const [],
    this.uxPath,
    this.note,
  });

  String kind;

  /// The registry program's name (Promoted Listings General, Boosted listings …).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? programLabel;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? listingsEnrolled;

  /// Sales of enrolled listings while their ad ran, in the window.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? salesWhilePromoted;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? salesWhilePromotedCents;

  /// Cost-per-sale programs: those sales at each listing's rate. Null where the marketplace bills otherwise.
  num? estAdFeesCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetMarketplaceAdCampaignResponseDataVerbs? verbs;

  String platform;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? id;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ListMarketplaceAdsItemProgramEnum? program;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? fundingModel;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? status;

  num? ratePct;

  num? dailyBudgetCents;

  String? startsAt;

  String? endsAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? syncedAt;

  ListMarketplaceAdsItemStateEnum? state;

  /// The marketplace's programs by name.
  List<String> programs;

  String? uxPath;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketplaceAdsItem &&
    other.kind == kind &&
    other.programLabel == programLabel &&
    other.listingsEnrolled == listingsEnrolled &&
    other.salesWhilePromoted == salesWhilePromoted &&
    other.salesWhilePromotedCents == salesWhilePromotedCents &&
    other.estAdFeesCents == estAdFeesCents &&
    other.verbs == verbs &&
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
    other.syncedAt == syncedAt &&
    other.state == state &&
    _deepEquality.equals(other.programs, programs) &&
    other.uxPath == uxPath &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (programLabel == null ? 0 : programLabel!.hashCode) +
    (listingsEnrolled == null ? 0 : listingsEnrolled!.hashCode) +
    (salesWhilePromoted == null ? 0 : salesWhilePromoted!.hashCode) +
    (salesWhilePromotedCents == null ? 0 : salesWhilePromotedCents!.hashCode) +
    (estAdFeesCents == null ? 0 : estAdFeesCents!.hashCode) +
    (verbs == null ? 0 : verbs!.hashCode) +
    (platform.hashCode) +
    (id == null ? 0 : id!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (program == null ? 0 : program!.hashCode) +
    (fundingModel == null ? 0 : fundingModel!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (syncedAt == null ? 0 : syncedAt!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (programs.hashCode) +
    (uxPath == null ? 0 : uxPath!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'ListMarketplaceAdsItem[kind=$kind, programLabel=$programLabel, listingsEnrolled=$listingsEnrolled, salesWhilePromoted=$salesWhilePromoted, salesWhilePromotedCents=$salesWhilePromotedCents, estAdFeesCents=$estAdFeesCents, verbs=$verbs, platform=$platform, id=$id, name=$name, program=$program, fundingModel=$fundingModel, status=$status, ratePct=$ratePct, dailyBudgetCents=$dailyBudgetCents, startsAt=$startsAt, endsAt=$endsAt, syncedAt=$syncedAt, state=$state, programs=$programs, uxPath=$uxPath, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.programLabel != null) {
      json[r'programLabel'] = this.programLabel;
    } else {
      json[r'programLabel'] = null;
    }
    if (this.listingsEnrolled != null) {
      json[r'listingsEnrolled'] = this.listingsEnrolled;
    } else {
      json[r'listingsEnrolled'] = null;
    }
    if (this.salesWhilePromoted != null) {
      json[r'salesWhilePromoted'] = this.salesWhilePromoted;
    } else {
      json[r'salesWhilePromoted'] = null;
    }
    if (this.salesWhilePromotedCents != null) {
      json[r'salesWhilePromotedCents'] = this.salesWhilePromotedCents;
    } else {
      json[r'salesWhilePromotedCents'] = null;
    }
    if (this.estAdFeesCents != null) {
      json[r'estAdFeesCents'] = this.estAdFeesCents;
    } else {
      json[r'estAdFeesCents'] = null;
    }
    if (this.verbs != null) {
      json[r'verbs'] = this.verbs;
    } else {
      json[r'verbs'] = null;
    }
      json[r'platform'] = this.platform;
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.program != null) {
      json[r'program'] = this.program;
    } else {
      json[r'program'] = null;
    }
    if (this.fundingModel != null) {
      json[r'fundingModel'] = this.fundingModel;
    } else {
      json[r'fundingModel'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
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
    if (this.syncedAt != null) {
      json[r'syncedAt'] = this.syncedAt;
    } else {
      json[r'syncedAt'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
      json[r'programs'] = this.programs;
    if (this.uxPath != null) {
      json[r'uxPath'] = this.uxPath;
    } else {
      json[r'uxPath'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [ListMarketplaceAdsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketplaceAdsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListMarketplaceAdsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListMarketplaceAdsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListMarketplaceAdsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListMarketplaceAdsItem[platform]" has a null value in JSON.');
        return true;
      }());

      return ListMarketplaceAdsItem(
        kind: mapValueOfType<String>(json, r'kind')!,
        programLabel: mapValueOfType<String>(json, r'programLabel'),
        listingsEnrolled: json[r'listingsEnrolled'] == null
            ? null
            : num.parse('${json[r'listingsEnrolled']}'),
        salesWhilePromoted: json[r'salesWhilePromoted'] == null
            ? null
            : num.parse('${json[r'salesWhilePromoted']}'),
        salesWhilePromotedCents: json[r'salesWhilePromotedCents'] == null
            ? null
            : num.parse('${json[r'salesWhilePromotedCents']}'),
        estAdFeesCents: json[r'estAdFeesCents'] == null
            ? null
            : num.parse('${json[r'estAdFeesCents']}'),
        verbs: GetMarketplaceAdCampaignResponseDataVerbs.fromJson(json[r'verbs']),
        platform: mapValueOfType<String>(json, r'platform')!,
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        program: ListMarketplaceAdsItemProgramEnum.fromJson(json[r'program']),
        fundingModel: mapValueOfType<String>(json, r'fundingModel'),
        status: mapValueOfType<String>(json, r'status'),
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        dailyBudgetCents: json[r'dailyBudgetCents'] == null
            ? null
            : num.parse('${json[r'dailyBudgetCents']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        syncedAt: mapValueOfType<String>(json, r'syncedAt'),
        state: ListMarketplaceAdsItemStateEnum.fromJson(json[r'state']),
        programs: json[r'programs'] is Iterable
            ? (json[r'programs'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        uxPath: mapValueOfType<String>(json, r'uxPath'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<ListMarketplaceAdsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketplaceAdsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketplaceAdsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketplaceAdsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketplaceAdsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketplaceAdsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketplaceAdsItem-objects as value to a dart map
  static Map<String, List<ListMarketplaceAdsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketplaceAdsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketplaceAdsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'platform',
  };
}


enum ListMarketplaceAdsItemProgramEnum {
  none._(r'none'),
  bump._(r'bump'),
  boost._(r'boost'),
  promotedListingRate._(r'promoted_listing_rate'),
  cpcCampaign._(r'cpc_campaign'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketplaceAdsItemProgramEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketplaceAdsItemProgramEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketplaceAdsItemProgramEnum? fromJson(dynamic value) => ListMarketplaceAdsItemProgramEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketplaceAdsItemProgramEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketplaceAdsItemProgramEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketplaceAdsItemProgramEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketplaceAdsItemProgramEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketplaceAdsItemProgramEnum] to String,
/// and [decode] dynamic data back to [ListMarketplaceAdsItemProgramEnum].
class ListMarketplaceAdsItemProgramEnumTypeTransformer {
  factory ListMarketplaceAdsItemProgramEnumTypeTransformer() => _instance ??= const ListMarketplaceAdsItemProgramEnumTypeTransformer._();

  const ListMarketplaceAdsItemProgramEnumTypeTransformer._();

  String encode(ListMarketplaceAdsItemProgramEnum data) => data._value;

  /// Returns the instance of [ListMarketplaceAdsItemProgramEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketplaceAdsItemProgramEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketplaceAdsItemProgramEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListMarketplaceAdsItemProgramEnum.none;
        case r'bump': return ListMarketplaceAdsItemProgramEnum.bump;
        case r'boost': return ListMarketplaceAdsItemProgramEnum.boost;
        case r'promoted_listing_rate': return ListMarketplaceAdsItemProgramEnum.promotedListingRate;
        case r'cpc_campaign': return ListMarketplaceAdsItemProgramEnum.cpcCampaign;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketplaceAdsItemProgramEnumTypeTransformer? _instance;
}



enum ListMarketplaceAdsItemStateEnum {
  error._(r'error'),
  notConnected._(r'not_connected'),
  notSupported._(r'not_supported'),
  needsCapture._(r'needs_capture'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketplaceAdsItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketplaceAdsItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketplaceAdsItemStateEnum? fromJson(dynamic value) => ListMarketplaceAdsItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketplaceAdsItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketplaceAdsItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketplaceAdsItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketplaceAdsItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketplaceAdsItemStateEnum] to String,
/// and [decode] dynamic data back to [ListMarketplaceAdsItemStateEnum].
class ListMarketplaceAdsItemStateEnumTypeTransformer {
  factory ListMarketplaceAdsItemStateEnumTypeTransformer() => _instance ??= const ListMarketplaceAdsItemStateEnumTypeTransformer._();

  const ListMarketplaceAdsItemStateEnumTypeTransformer._();

  String encode(ListMarketplaceAdsItemStateEnum data) => data._value;

  /// Returns the instance of [ListMarketplaceAdsItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketplaceAdsItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketplaceAdsItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return ListMarketplaceAdsItemStateEnum.error;
        case r'not_connected': return ListMarketplaceAdsItemStateEnum.notConnected;
        case r'not_supported': return ListMarketplaceAdsItemStateEnum.notSupported;
        case r'needs_capture': return ListMarketplaceAdsItemStateEnum.needsCapture;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketplaceAdsItemStateEnumTypeTransformer? _instance;
}


