//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionResponseData {
  /// Returns a new [CreateWorldConventionResponseData] instance.
  CreateWorldConventionResponseData({
    this.description,
    required this.status,
    required this.id,
    required this.createdAt,
    required this.updatedAt,
    this.storefrontId,
    required this.title,
    required this.endsAt,
    required this.startsAt,
    required this.timezone,
    this.categorySlug,
    required this.theme,
    this.sellerEventId,
    required this.sceneId,
    required this.hostUserId,
    required this.entryModel,
    this.entryFeeCents,
    this.revenueShareBps,
    required this.tableCount,
    this.venueBookingId,
    required this.opensHour,
    required this.closesHour,
    required this.floorPlanVersion,
    required this.bookingMode,
    required this.walkIns,
  });

  String? description;

  CreateWorldConventionResponseDataStatusEnum status;

  String id;

  DateTime createdAt;

  DateTime updatedAt;

  String? storefrontId;

  String title;

  DateTime endsAt;

  DateTime startsAt;

  String timezone;

  String? categorySlug;

  String theme;

  String? sellerEventId;

  String sceneId;

  String hostUserId;

  CreateWorldConventionResponseDataEntryModelEnum entryModel;

  num? entryFeeCents;

  num? revenueShareBps;

  num tableCount;

  String? venueBookingId;

  num opensHour;

  num closesHour;

  num floorPlanVersion;

  String bookingMode;

  num walkIns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionResponseData &&
    other.description == description &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.storefrontId == storefrontId &&
    other.title == title &&
    other.endsAt == endsAt &&
    other.startsAt == startsAt &&
    other.timezone == timezone &&
    other.categorySlug == categorySlug &&
    other.theme == theme &&
    other.sellerEventId == sellerEventId &&
    other.sceneId == sceneId &&
    other.hostUserId == hostUserId &&
    other.entryModel == entryModel &&
    other.entryFeeCents == entryFeeCents &&
    other.revenueShareBps == revenueShareBps &&
    other.tableCount == tableCount &&
    other.venueBookingId == venueBookingId &&
    other.opensHour == opensHour &&
    other.closesHour == closesHour &&
    other.floorPlanVersion == floorPlanVersion &&
    other.bookingMode == bookingMode &&
    other.walkIns == walkIns;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (description == null ? 0 : description!.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (title.hashCode) +
    (endsAt.hashCode) +
    (startsAt.hashCode) +
    (timezone.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (theme.hashCode) +
    (sellerEventId == null ? 0 : sellerEventId!.hashCode) +
    (sceneId.hashCode) +
    (hostUserId.hashCode) +
    (entryModel.hashCode) +
    (entryFeeCents == null ? 0 : entryFeeCents!.hashCode) +
    (revenueShareBps == null ? 0 : revenueShareBps!.hashCode) +
    (tableCount.hashCode) +
    (venueBookingId == null ? 0 : venueBookingId!.hashCode) +
    (opensHour.hashCode) +
    (closesHour.hashCode) +
    (floorPlanVersion.hashCode) +
    (bookingMode.hashCode) +
    (walkIns.hashCode);

  @override
  String toString() => 'CreateWorldConventionResponseData[description=$description, status=$status, id=$id, createdAt=$createdAt, updatedAt=$updatedAt, storefrontId=$storefrontId, title=$title, endsAt=$endsAt, startsAt=$startsAt, timezone=$timezone, categorySlug=$categorySlug, theme=$theme, sellerEventId=$sellerEventId, sceneId=$sceneId, hostUserId=$hostUserId, entryModel=$entryModel, entryFeeCents=$entryFeeCents, revenueShareBps=$revenueShareBps, tableCount=$tableCount, venueBookingId=$venueBookingId, opensHour=$opensHour, closesHour=$closesHour, floorPlanVersion=$floorPlanVersion, bookingMode=$bookingMode, walkIns=$walkIns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'title'] = this.title;
      json[r'endsAt'] = this.endsAt.toUtc().toIso8601String();
      json[r'startsAt'] = this.startsAt.toUtc().toIso8601String();
      json[r'timezone'] = this.timezone;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'theme'] = this.theme;
    if (this.sellerEventId != null) {
      json[r'sellerEventId'] = this.sellerEventId;
    } else {
      json[r'sellerEventId'] = null;
    }
      json[r'sceneId'] = this.sceneId;
      json[r'hostUserId'] = this.hostUserId;
      json[r'entryModel'] = this.entryModel;
    if (this.entryFeeCents != null) {
      json[r'entryFeeCents'] = this.entryFeeCents;
    } else {
      json[r'entryFeeCents'] = null;
    }
    if (this.revenueShareBps != null) {
      json[r'revenueShareBps'] = this.revenueShareBps;
    } else {
      json[r'revenueShareBps'] = null;
    }
      json[r'tableCount'] = this.tableCount;
    if (this.venueBookingId != null) {
      json[r'venueBookingId'] = this.venueBookingId;
    } else {
      json[r'venueBookingId'] = null;
    }
      json[r'opensHour'] = this.opensHour;
      json[r'closesHour'] = this.closesHour;
      json[r'floorPlanVersion'] = this.floorPlanVersion;
      json[r'bookingMode'] = this.bookingMode;
      json[r'walkIns'] = this.walkIns;
    return json;
  }

  /// Returns a new [CreateWorldConventionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWorldConventionResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldConventionResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateWorldConventionResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldConventionResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldConventionResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldConventionResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateWorldConventionResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateWorldConventionResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateWorldConventionResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateWorldConventionResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateWorldConventionResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateWorldConventionResponseData[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateWorldConventionResponseData[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateWorldConventionResponseData[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "CreateWorldConventionResponseData[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "CreateWorldConventionResponseData[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "CreateWorldConventionResponseData[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "CreateWorldConventionResponseData[theme]" has a null value in JSON.');
        assert(json.containsKey(r'sceneId'), 'Required key "CreateWorldConventionResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "CreateWorldConventionResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'hostUserId'), 'Required key "CreateWorldConventionResponseData[hostUserId]" is missing from JSON.');
        assert(json[r'hostUserId'] != null, 'Required key "CreateWorldConventionResponseData[hostUserId]" has a null value in JSON.');
        assert(json.containsKey(r'entryModel'), 'Required key "CreateWorldConventionResponseData[entryModel]" is missing from JSON.');
        assert(json[r'entryModel'] != null, 'Required key "CreateWorldConventionResponseData[entryModel]" has a null value in JSON.');
        assert(json.containsKey(r'tableCount'), 'Required key "CreateWorldConventionResponseData[tableCount]" is missing from JSON.');
        assert(json[r'tableCount'] != null, 'Required key "CreateWorldConventionResponseData[tableCount]" has a null value in JSON.');
        assert(json.containsKey(r'opensHour'), 'Required key "CreateWorldConventionResponseData[opensHour]" is missing from JSON.');
        assert(json[r'opensHour'] != null, 'Required key "CreateWorldConventionResponseData[opensHour]" has a null value in JSON.');
        assert(json.containsKey(r'closesHour'), 'Required key "CreateWorldConventionResponseData[closesHour]" is missing from JSON.');
        assert(json[r'closesHour'] != null, 'Required key "CreateWorldConventionResponseData[closesHour]" has a null value in JSON.');
        assert(json.containsKey(r'floorPlanVersion'), 'Required key "CreateWorldConventionResponseData[floorPlanVersion]" is missing from JSON.');
        assert(json[r'floorPlanVersion'] != null, 'Required key "CreateWorldConventionResponseData[floorPlanVersion]" has a null value in JSON.');
        assert(json.containsKey(r'bookingMode'), 'Required key "CreateWorldConventionResponseData[bookingMode]" is missing from JSON.');
        assert(json[r'bookingMode'] != null, 'Required key "CreateWorldConventionResponseData[bookingMode]" has a null value in JSON.');
        assert(json.containsKey(r'walkIns'), 'Required key "CreateWorldConventionResponseData[walkIns]" is missing from JSON.');
        assert(json[r'walkIns'] != null, 'Required key "CreateWorldConventionResponseData[walkIns]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionResponseData(
        description: mapValueOfType<String>(json, r'description'),
        status: CreateWorldConventionResponseDataStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        title: mapValueOfType<String>(json, r'title')!,
        endsAt: mapDateTime(json, r'endsAt', r'')!,
        startsAt: mapDateTime(json, r'startsAt', r'')!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        theme: mapValueOfType<String>(json, r'theme')!,
        sellerEventId: mapValueOfType<String>(json, r'sellerEventId'),
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        hostUserId: mapValueOfType<String>(json, r'hostUserId')!,
        entryModel: CreateWorldConventionResponseDataEntryModelEnum.fromJson(json[r'entryModel'])!,
        entryFeeCents: json[r'entryFeeCents'] == null
            ? null
            : num.parse('${json[r'entryFeeCents']}'),
        revenueShareBps: json[r'revenueShareBps'] == null
            ? null
            : num.parse('${json[r'revenueShareBps']}'),
        tableCount: num.parse('${json[r'tableCount']}'),
        venueBookingId: mapValueOfType<String>(json, r'venueBookingId'),
        opensHour: num.parse('${json[r'opensHour']}'),
        closesHour: num.parse('${json[r'closesHour']}'),
        floorPlanVersion: num.parse('${json[r'floorPlanVersion']}'),
        bookingMode: mapValueOfType<String>(json, r'bookingMode')!,
        walkIns: num.parse('${json[r'walkIns']}'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldConventionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'updatedAt',
    'title',
    'endsAt',
    'startsAt',
    'timezone',
    'theme',
    'sceneId',
    'hostUserId',
    'entryModel',
    'tableCount',
    'opensHour',
    'closesHour',
    'floorPlanVersion',
    'bookingMode',
    'walkIns',
  };
}


enum CreateWorldConventionResponseDataStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionResponseDataStatusEnum? fromJson(dynamic value) => CreateWorldConventionResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionResponseDataStatusEnum].
class CreateWorldConventionResponseDataStatusEnumTypeTransformer {
  factory CreateWorldConventionResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateWorldConventionResponseDataStatusEnumTypeTransformer._();

  const CreateWorldConventionResponseDataStatusEnumTypeTransformer._();

  String encode(CreateWorldConventionResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return CreateWorldConventionResponseDataStatusEnum.draft;
        case r'live': return CreateWorldConventionResponseDataStatusEnum.live;
        case r'open': return CreateWorldConventionResponseDataStatusEnum.open;
        case r'cancelled': return CreateWorldConventionResponseDataStatusEnum.cancelled;
        case r'ended': return CreateWorldConventionResponseDataStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionResponseDataStatusEnumTypeTransformer? _instance;
}



enum CreateWorldConventionResponseDataEntryModelEnum {
  free._(r'free'),
  fee._(r'fee'),
  invite._(r'invite'),
  revenueShare._(r'revenue_share'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionResponseDataEntryModelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionResponseDataEntryModelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionResponseDataEntryModelEnum? fromJson(dynamic value) => CreateWorldConventionResponseDataEntryModelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionResponseDataEntryModelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionResponseDataEntryModelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionResponseDataEntryModelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionResponseDataEntryModelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionResponseDataEntryModelEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionResponseDataEntryModelEnum].
class CreateWorldConventionResponseDataEntryModelEnumTypeTransformer {
  factory CreateWorldConventionResponseDataEntryModelEnumTypeTransformer() => _instance ??= const CreateWorldConventionResponseDataEntryModelEnumTypeTransformer._();

  const CreateWorldConventionResponseDataEntryModelEnumTypeTransformer._();

  String encode(CreateWorldConventionResponseDataEntryModelEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionResponseDataEntryModelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionResponseDataEntryModelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionResponseDataEntryModelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return CreateWorldConventionResponseDataEntryModelEnum.free;
        case r'fee': return CreateWorldConventionResponseDataEntryModelEnum.fee;
        case r'invite': return CreateWorldConventionResponseDataEntryModelEnum.invite;
        case r'revenue_share': return CreateWorldConventionResponseDataEntryModelEnum.revenueShare;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionResponseDataEntryModelEnumTypeTransformer? _instance;
}


