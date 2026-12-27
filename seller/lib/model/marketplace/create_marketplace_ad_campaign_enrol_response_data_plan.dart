//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolResponseDataPlan {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataPlan] instance.
  CreateMarketplaceAdCampaignEnrolResponseDataPlan({
    required this.platformListingId,
    required this.listingId,
    this.title,
    required this.change,
    this.fromRatePct,
    this.ratePct,
    this.priceCents,
    required this.adFeeCents,
    this.lowered,
    this.reason,
    this.maxRatePct,
    this.floorCents,
  });

  String platformListingId;

  String listingId;

  String? title;

  CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum change;

  /// The rate it is in at now (edit / remove), percent.
  num? fromRatePct;

  /// The rate it would get (create / edit), percent; null = the campaign's default or a program with no rate.
  num? ratePct;

  num? priceCents;

  /// The ad fee one sale at `ratePct` would cost, cents.
  num adFeeCents;

  /// The guard lowered the rate to what the margin allows.
  bool? lowered;

  CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum? reason;

  /// below_floor: the highest rate that would clear the floor (null = none does).
  num? maxRatePct;

  num? floorCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdCampaignEnrolResponseDataPlan &&
    other.platformListingId == platformListingId &&
    other.listingId == listingId &&
    other.title == title &&
    other.change == change &&
    other.fromRatePct == fromRatePct &&
    other.ratePct == ratePct &&
    other.priceCents == priceCents &&
    other.adFeeCents == adFeeCents &&
    other.lowered == lowered &&
    other.reason == reason &&
    other.maxRatePct == maxRatePct &&
    other.floorCents == floorCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (change.hashCode) +
    (fromRatePct == null ? 0 : fromRatePct!.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (adFeeCents.hashCode) +
    (lowered == null ? 0 : lowered!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (maxRatePct == null ? 0 : maxRatePct!.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolResponseDataPlan[platformListingId=$platformListingId, listingId=$listingId, title=$title, change=$change, fromRatePct=$fromRatePct, ratePct=$ratePct, priceCents=$priceCents, adFeeCents=$adFeeCents, lowered=$lowered, reason=$reason, maxRatePct=$maxRatePct, floorCents=$floorCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'change'] = this.change;
    if (this.fromRatePct != null) {
      json[r'fromRatePct'] = this.fromRatePct;
    } else {
      json[r'fromRatePct'] = null;
    }
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'adFeeCents'] = this.adFeeCents;
    if (this.lowered != null) {
      json[r'lowered'] = this.lowered;
    } else {
      json[r'lowered'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.maxRatePct != null) {
      json[r'maxRatePct'] = this.maxRatePct;
    } else {
      json[r'maxRatePct'] = null;
    }
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataPlan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolResponseDataPlan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataPlan[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataPlan[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataPlan[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataPlan[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'change'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataPlan[change]" is missing from JSON.');
        assert(json[r'change'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataPlan[change]" has a null value in JSON.');
        assert(json.containsKey(r'adFeeCents'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataPlan[adFeeCents]" is missing from JSON.');
        assert(json[r'adFeeCents'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataPlan[adFeeCents]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketplaceAdCampaignEnrolResponseDataPlan(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
        change: CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.fromJson(json[r'change'])!,
        fromRatePct: json[r'fromRatePct'] == null
            ? null
            : num.parse('${json[r'fromRatePct']}'),
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        adFeeCents: num.parse('${json[r'adFeeCents']}'),
        lowered: mapValueOfType<bool>(json, r'lowered'),
        reason: CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.fromJson(json[r'reason']),
        maxRatePct: json[r'maxRatePct'] == null
            ? null
            : num.parse('${json[r'maxRatePct']}'),
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolResponseDataPlan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdCampaignEnrolResponseDataPlan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataPlan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketplaceAdCampaignEnrolResponseDataPlan> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolResponseDataPlan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataPlan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolResponseDataPlan-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolResponseDataPlan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolResponseDataPlan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketplaceAdCampaignEnrolResponseDataPlan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'listingId',
    'change',
    'adFeeCents',
  };
}


enum CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum {
  remove._(r'remove'),
  skip._(r'skip'),
  unchanged._(r'unchanged'),
  create._(r'create'),
  edit._(r'edit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum? fromJson(dynamic value) => CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum] to String,
/// and [decode] dynamic data back to [CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum].
class CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer {
  factory CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer() => _instance ??= const CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer._();

  const CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer._();

  String encode(CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum data) => data._value;

  /// Returns the instance of [CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'remove': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.remove;
        case r'skip': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.skip;
        case r'unchanged': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.unchanged;
        case r'create': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.create;
        case r'edit': return CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnum.edit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMarketplaceAdCampaignEnrolResponseDataPlanChangeEnumTypeTransformer? _instance;
}



enum CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum {
  noPrice._(r'no_price'),
  notSupported._(r'not_supported'),
  belowFloor._(r'below_floor'),
  otherCampaign._(r'other_campaign'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum? fromJson(dynamic value) => CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum] to String,
/// and [decode] dynamic data back to [CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum].
class CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer {
  factory CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer() => _instance ??= const CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer._();

  const CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer._();

  String encode(CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum data) => data._value;

  /// Returns the instance of [CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no_price': return CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.noPrice;
        case r'not_supported': return CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.notSupported;
        case r'below_floor': return CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.belowFloor;
        case r'other_campaign': return CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnum.otherCampaign;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMarketplaceAdCampaignEnrolResponseDataPlanReasonEnumTypeTransformer? _instance;
}


