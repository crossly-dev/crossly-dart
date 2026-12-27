//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionManageResponseConvention {
  /// Returns a new [GetWorldConventionManageResponseConvention] instance.
  GetWorldConventionManageResponseConvention({
    required this.id,
    required this.title,
    this.description,
    required this.status,
    required this.startsAt,
    required this.endsAt,
    required this.opensHour,
    required this.closesHour,
    required this.timezone,
    required this.theme,
    required this.bookingMode,
    required this.revenueShareBps,
    this.sellerEventId,
    required this.floorPlanVersion,
  });

  String id;

  String title;

  String? description;

  GetWorldConventionManageResponseConventionStatusEnum status;

  String startsAt;

  String endsAt;

  num opensHour;

  num closesHour;

  String timezone;

  String theme;

  String bookingMode;

  num revenueShareBps;

  String? sellerEventId;

  num floorPlanVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionManageResponseConvention &&
    other.id == id &&
    other.title == title &&
    other.description == description &&
    other.status == status &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.opensHour == opensHour &&
    other.closesHour == closesHour &&
    other.timezone == timezone &&
    other.theme == theme &&
    other.bookingMode == bookingMode &&
    other.revenueShareBps == revenueShareBps &&
    other.sellerEventId == sellerEventId &&
    other.floorPlanVersion == floorPlanVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (status.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (opensHour.hashCode) +
    (closesHour.hashCode) +
    (timezone.hashCode) +
    (theme.hashCode) +
    (bookingMode.hashCode) +
    (revenueShareBps.hashCode) +
    (sellerEventId == null ? 0 : sellerEventId!.hashCode) +
    (floorPlanVersion.hashCode);

  @override
  String toString() => 'GetWorldConventionManageResponseConvention[id=$id, title=$title, description=$description, status=$status, startsAt=$startsAt, endsAt=$endsAt, opensHour=$opensHour, closesHour=$closesHour, timezone=$timezone, theme=$theme, bookingMode=$bookingMode, revenueShareBps=$revenueShareBps, sellerEventId=$sellerEventId, floorPlanVersion=$floorPlanVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'status'] = this.status;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'opensHour'] = this.opensHour;
      json[r'closesHour'] = this.closesHour;
      json[r'timezone'] = this.timezone;
      json[r'theme'] = this.theme;
      json[r'bookingMode'] = this.bookingMode;
      json[r'revenueShareBps'] = this.revenueShareBps;
    if (this.sellerEventId != null) {
      json[r'sellerEventId'] = this.sellerEventId;
    } else {
      json[r'sellerEventId'] = null;
    }
      json[r'floorPlanVersion'] = this.floorPlanVersion;
    return json;
  }

  /// Returns a new [GetWorldConventionManageResponseConvention] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionManageResponseConvention? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldConventionManageResponseConvention[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldConventionManageResponseConvention[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldConventionManageResponseConvention[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldConventionManageResponseConvention[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldConventionManageResponseConvention[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldConventionManageResponseConvention[status]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldConventionManageResponseConvention[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldConventionManageResponseConvention[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldConventionManageResponseConvention[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldConventionManageResponseConvention[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'opensHour'), 'Required key "GetWorldConventionManageResponseConvention[opensHour]" is missing from JSON.');
        assert(json[r'opensHour'] != null, 'Required key "GetWorldConventionManageResponseConvention[opensHour]" has a null value in JSON.');
        assert(json.containsKey(r'closesHour'), 'Required key "GetWorldConventionManageResponseConvention[closesHour]" is missing from JSON.');
        assert(json[r'closesHour'] != null, 'Required key "GetWorldConventionManageResponseConvention[closesHour]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "GetWorldConventionManageResponseConvention[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "GetWorldConventionManageResponseConvention[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "GetWorldConventionManageResponseConvention[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "GetWorldConventionManageResponseConvention[theme]" has a null value in JSON.');
        assert(json.containsKey(r'bookingMode'), 'Required key "GetWorldConventionManageResponseConvention[bookingMode]" is missing from JSON.');
        assert(json[r'bookingMode'] != null, 'Required key "GetWorldConventionManageResponseConvention[bookingMode]" has a null value in JSON.');
        assert(json.containsKey(r'revenueShareBps'), 'Required key "GetWorldConventionManageResponseConvention[revenueShareBps]" is missing from JSON.');
        assert(json[r'revenueShareBps'] != null, 'Required key "GetWorldConventionManageResponseConvention[revenueShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'floorPlanVersion'), 'Required key "GetWorldConventionManageResponseConvention[floorPlanVersion]" is missing from JSON.');
        assert(json[r'floorPlanVersion'] != null, 'Required key "GetWorldConventionManageResponseConvention[floorPlanVersion]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionManageResponseConvention(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        status: GetWorldConventionManageResponseConventionStatusEnum.fromJson(json[r'status'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        opensHour: num.parse('${json[r'opensHour']}'),
        closesHour: num.parse('${json[r'closesHour']}'),
        timezone: mapValueOfType<String>(json, r'timezone')!,
        theme: mapValueOfType<String>(json, r'theme')!,
        bookingMode: mapValueOfType<String>(json, r'bookingMode')!,
        revenueShareBps: num.parse('${json[r'revenueShareBps']}'),
        sellerEventId: mapValueOfType<String>(json, r'sellerEventId'),
        floorPlanVersion: num.parse('${json[r'floorPlanVersion']}'),
      );
    }
    return null;
  }

  static List<GetWorldConventionManageResponseConvention> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponseConvention>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponseConvention.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionManageResponseConvention> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionManageResponseConvention>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionManageResponseConvention.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionManageResponseConvention-objects as value to a dart map
  static Map<String, List<GetWorldConventionManageResponseConvention>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionManageResponseConvention>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionManageResponseConvention.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'status',
    'startsAt',
    'endsAt',
    'opensHour',
    'closesHour',
    'timezone',
    'theme',
    'bookingMode',
    'revenueShareBps',
    'floorPlanVersion',
  };
}


enum GetWorldConventionManageResponseConventionStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionManageResponseConventionStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionManageResponseConventionStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionManageResponseConventionStatusEnum? fromJson(dynamic value) => GetWorldConventionManageResponseConventionStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionManageResponseConventionStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionManageResponseConventionStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponseConventionStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponseConventionStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionManageResponseConventionStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldConventionManageResponseConventionStatusEnum].
class GetWorldConventionManageResponseConventionStatusEnumTypeTransformer {
  factory GetWorldConventionManageResponseConventionStatusEnumTypeTransformer() => _instance ??= const GetWorldConventionManageResponseConventionStatusEnumTypeTransformer._();

  const GetWorldConventionManageResponseConventionStatusEnumTypeTransformer._();

  String encode(GetWorldConventionManageResponseConventionStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldConventionManageResponseConventionStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionManageResponseConventionStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionManageResponseConventionStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetWorldConventionManageResponseConventionStatusEnum.draft;
        case r'live': return GetWorldConventionManageResponseConventionStatusEnum.live;
        case r'open': return GetWorldConventionManageResponseConventionStatusEnum.open;
        case r'cancelled': return GetWorldConventionManageResponseConventionStatusEnum.cancelled;
        case r'ended': return GetWorldConventionManageResponseConventionStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionManageResponseConventionStatusEnumTypeTransformer? _instance;
}


