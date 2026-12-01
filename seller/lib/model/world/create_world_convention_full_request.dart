//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionFullRequest {
  /// Returns a new [CreateWorldConventionFullRequest] instance.
  CreateWorldConventionFullRequest({
    @required this.title,
    @required this.venueId,
    @required this.startsOn,
    @required this.endsOn,
    @required this.rail,
    this.tiers = const [],
    this.description,
    this.theme,
    this.categorySlug,
    this.opensHour,
    this.closesHour,
    this.timezone,
    this.bookingMode,
    this.revenueShareBps,
    this.sellerLimits,
    this.promotion,
  });

  String title;

  /// The venue to rent and its days (inclusive).
  String venueId;

  String startsOn;

  String endsOn;

  CreateWorldConventionFullRequestRailEnum rail;

  List<CreateWorldConventionFullRequestTiers> tiers;

  String description;

  CreateWorldConventionFullRequestThemeEnum theme;

  String categorySlug;

  /// Opening hours each day, in the convention's timezone.
  num opensHour;

  num closesHour;

  String timezone;

  CreateWorldConventionFullRequestBookingModeEnum bookingMode;

  num revenueShareBps;

  CreateWorldConventionFullRequestSellerLimits sellerLimits;

  CreateWorldConventionFullRequestPromotion promotion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionFullRequest &&
     other.title == title &&
     other.venueId == venueId &&
     other.startsOn == startsOn &&
     other.endsOn == endsOn &&
     other.rail == rail &&
     other.tiers == tiers &&
     other.description == description &&
     other.theme == theme &&
     other.categorySlug == categorySlug &&
     other.opensHour == opensHour &&
     other.closesHour == closesHour &&
     other.timezone == timezone &&
     other.bookingMode == bookingMode &&
     other.revenueShareBps == revenueShareBps &&
     other.sellerLimits == sellerLimits &&
     other.promotion == promotion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (venueId == null ? 0 : venueId.hashCode) +
    (startsOn == null ? 0 : startsOn.hashCode) +
    (endsOn == null ? 0 : endsOn.hashCode) +
    (rail == null ? 0 : rail.hashCode) +
    (tiers == null ? 0 : tiers.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (theme == null ? 0 : theme.hashCode) +
    (categorySlug == null ? 0 : categorySlug.hashCode) +
    (opensHour == null ? 0 : opensHour.hashCode) +
    (closesHour == null ? 0 : closesHour.hashCode) +
    (timezone == null ? 0 : timezone.hashCode) +
    (bookingMode == null ? 0 : bookingMode.hashCode) +
    (revenueShareBps == null ? 0 : revenueShareBps.hashCode) +
    (sellerLimits == null ? 0 : sellerLimits.hashCode) +
    (promotion == null ? 0 : promotion.hashCode);

  @override
  String toString() => 'CreateWorldConventionFullRequest[title=$title, venueId=$venueId, startsOn=$startsOn, endsOn=$endsOn, rail=$rail, tiers=$tiers, description=$description, theme=$theme, categorySlug=$categorySlug, opensHour=$opensHour, closesHour=$closesHour, timezone=$timezone, bookingMode=$bookingMode, revenueShareBps=$revenueShareBps, sellerLimits=$sellerLimits, promotion=$promotion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'venueId'] = venueId;
      json[r'startsOn'] = startsOn;
      json[r'endsOn'] = endsOn;
      json[r'rail'] = rail;
      json[r'tiers'] = tiers;
    if (description != null) {
      json[r'description'] = description;
    }
    if (theme != null) {
      json[r'theme'] = theme;
    }
    if (categorySlug != null) {
      json[r'categorySlug'] = categorySlug;
    }
    if (opensHour != null) {
      json[r'opensHour'] = opensHour;
    }
    if (closesHour != null) {
      json[r'closesHour'] = closesHour;
    }
    if (timezone != null) {
      json[r'timezone'] = timezone;
    }
    if (bookingMode != null) {
      json[r'bookingMode'] = bookingMode;
    }
    if (revenueShareBps != null) {
      json[r'revenueShareBps'] = revenueShareBps;
    }
    if (sellerLimits != null) {
      json[r'sellerLimits'] = sellerLimits;
    }
    if (promotion != null) {
      json[r'promotion'] = promotion;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionFullRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionFullRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionFullRequest(
        title: mapValueOfType<String>(json, r'title'),
        venueId: mapValueOfType<String>(json, r'venueId'),
        startsOn: mapValueOfType<String>(json, r'startsOn'),
        endsOn: mapValueOfType<String>(json, r'endsOn'),
        rail: CreateWorldConventionFullRequestRailEnum.fromJson(json[r'rail']),
        tiers: CreateWorldConventionFullRequestTiers.listFromJson(json[r'tiers']),
        description: mapValueOfType<String>(json, r'description'),
        theme: CreateWorldConventionFullRequestThemeEnum.fromJson(json[r'theme']),
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        opensHour: json[r'opensHour'] == null
          ? null
          : num.parse(json[r'opensHour'].toString()),
        closesHour: json[r'closesHour'] == null
          ? null
          : num.parse(json[r'closesHour'].toString()),
        timezone: mapValueOfType<String>(json, r'timezone'),
        bookingMode: CreateWorldConventionFullRequestBookingModeEnum.fromJson(json[r'bookingMode']),
        revenueShareBps: json[r'revenueShareBps'] == null
          ? null
          : num.parse(json[r'revenueShareBps'].toString()),
        sellerLimits: CreateWorldConventionFullRequestSellerLimits.fromJson(json[r'sellerLimits']),
        promotion: CreateWorldConventionFullRequestPromotion.fromJson(json[r'promotion']),
      );
    }
    return null;
  }

  static List<CreateWorldConventionFullRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionFullRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionFullRequest>[];

  static Map<String, CreateWorldConventionFullRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionFullRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionFullRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionFullRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionFullRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionFullRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionFullRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldConventionFullRequestRailEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldConventionFullRequestRailEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cash = CreateWorldConventionFullRequestRailEnum._(r'cash');
  static const cbx = CreateWorldConventionFullRequestRailEnum._(r'cbx');

  /// List of all possible values in this [enum][CreateWorldConventionFullRequestRailEnum].
  static const values = <CreateWorldConventionFullRequestRailEnum>[
    cash,
    cbx,
  ];

  static CreateWorldConventionFullRequestRailEnum fromJson(dynamic value) =>
    CreateWorldConventionFullRequestRailEnumTypeTransformer().decode(value);

  static List<CreateWorldConventionFullRequestRailEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionFullRequestRailEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionFullRequestRailEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionFullRequestRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionFullRequestRailEnum].
class CreateWorldConventionFullRequestRailEnumTypeTransformer {
  factory CreateWorldConventionFullRequestRailEnumTypeTransformer() => _instance ??= const CreateWorldConventionFullRequestRailEnumTypeTransformer._();

  const CreateWorldConventionFullRequestRailEnumTypeTransformer._();

  String encode(CreateWorldConventionFullRequestRailEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldConventionFullRequestRailEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionFullRequestRailEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cash': return CreateWorldConventionFullRequestRailEnum.cash;
        case r'cbx': return CreateWorldConventionFullRequestRailEnum.cbx;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldConventionFullRequestRailEnumTypeTransformer] instance.
  static CreateWorldConventionFullRequestRailEnumTypeTransformer _instance;
}



class CreateWorldConventionFullRequestThemeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldConventionFullRequestThemeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const classic = CreateWorldConventionFullRequestThemeEnum._(r'classic');
  static const neon = CreateWorldConventionFullRequestThemeEnum._(r'neon');
  static const gallery = CreateWorldConventionFullRequestThemeEnum._(r'gallery');
  static const arcade = CreateWorldConventionFullRequestThemeEnum._(r'arcade');
  static const marketHall = CreateWorldConventionFullRequestThemeEnum._(r'market_hall');
  static const garden = CreateWorldConventionFullRequestThemeEnum._(r'garden');

  /// List of all possible values in this [enum][CreateWorldConventionFullRequestThemeEnum].
  static const values = <CreateWorldConventionFullRequestThemeEnum>[
    classic,
    neon,
    gallery,
    arcade,
    marketHall,
    garden,
  ];

  static CreateWorldConventionFullRequestThemeEnum fromJson(dynamic value) =>
    CreateWorldConventionFullRequestThemeEnumTypeTransformer().decode(value);

  static List<CreateWorldConventionFullRequestThemeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionFullRequestThemeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionFullRequestThemeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionFullRequestThemeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionFullRequestThemeEnum].
class CreateWorldConventionFullRequestThemeEnumTypeTransformer {
  factory CreateWorldConventionFullRequestThemeEnumTypeTransformer() => _instance ??= const CreateWorldConventionFullRequestThemeEnumTypeTransformer._();

  const CreateWorldConventionFullRequestThemeEnumTypeTransformer._();

  String encode(CreateWorldConventionFullRequestThemeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldConventionFullRequestThemeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionFullRequestThemeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'classic': return CreateWorldConventionFullRequestThemeEnum.classic;
        case r'neon': return CreateWorldConventionFullRequestThemeEnum.neon;
        case r'gallery': return CreateWorldConventionFullRequestThemeEnum.gallery;
        case r'arcade': return CreateWorldConventionFullRequestThemeEnum.arcade;
        case r'market_hall': return CreateWorldConventionFullRequestThemeEnum.marketHall;
        case r'garden': return CreateWorldConventionFullRequestThemeEnum.garden;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldConventionFullRequestThemeEnumTypeTransformer] instance.
  static CreateWorldConventionFullRequestThemeEnumTypeTransformer _instance;
}



class CreateWorldConventionFullRequestBookingModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldConventionFullRequestBookingModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = CreateWorldConventionFullRequestBookingModeEnum._(r'open');
  static const application = CreateWorldConventionFullRequestBookingModeEnum._(r'application');

  /// List of all possible values in this [enum][CreateWorldConventionFullRequestBookingModeEnum].
  static const values = <CreateWorldConventionFullRequestBookingModeEnum>[
    open,
    application,
  ];

  static CreateWorldConventionFullRequestBookingModeEnum fromJson(dynamic value) =>
    CreateWorldConventionFullRequestBookingModeEnumTypeTransformer().decode(value);

  static List<CreateWorldConventionFullRequestBookingModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionFullRequestBookingModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionFullRequestBookingModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionFullRequestBookingModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionFullRequestBookingModeEnum].
class CreateWorldConventionFullRequestBookingModeEnumTypeTransformer {
  factory CreateWorldConventionFullRequestBookingModeEnumTypeTransformer() => _instance ??= const CreateWorldConventionFullRequestBookingModeEnumTypeTransformer._();

  const CreateWorldConventionFullRequestBookingModeEnumTypeTransformer._();

  String encode(CreateWorldConventionFullRequestBookingModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldConventionFullRequestBookingModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionFullRequestBookingModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return CreateWorldConventionFullRequestBookingModeEnum.open;
        case r'application': return CreateWorldConventionFullRequestBookingModeEnum.application;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldConventionFullRequestBookingModeEnumTypeTransformer] instance.
  static CreateWorldConventionFullRequestBookingModeEnumTypeTransformer _instance;
}


