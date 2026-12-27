//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionFullRequest {
  /// Returns a new [CreateWorldConventionFullRequest] instance.
  CreateWorldConventionFullRequest({
    required this.title,
    required this.venueId,
    required this.startsOn,
    required this.endsOn,
    required this.rail,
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

  String? description;

  CreateWorldConventionFullRequestThemeEnum? theme;

  String? categorySlug;

  /// Opening hours each day, in the convention's timezone.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? opensHour;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? closesHour;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? timezone;

  CreateWorldConventionFullRequestBookingModeEnum? bookingMode;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? revenueShareBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateWorldConventionFullRequestSellerLimits? sellerLimits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateWorldConventionFullRequestPromotion? promotion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionFullRequest &&
    other.title == title &&
    other.venueId == venueId &&
    other.startsOn == startsOn &&
    other.endsOn == endsOn &&
    other.rail == rail &&
    _deepEquality.equals(other.tiers, tiers) &&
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
    (title.hashCode) +
    (venueId.hashCode) +
    (startsOn.hashCode) +
    (endsOn.hashCode) +
    (rail.hashCode) +
    (tiers.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (opensHour == null ? 0 : opensHour!.hashCode) +
    (closesHour == null ? 0 : closesHour!.hashCode) +
    (timezone == null ? 0 : timezone!.hashCode) +
    (bookingMode == null ? 0 : bookingMode!.hashCode) +
    (revenueShareBps == null ? 0 : revenueShareBps!.hashCode) +
    (sellerLimits == null ? 0 : sellerLimits!.hashCode) +
    (promotion == null ? 0 : promotion!.hashCode);

  @override
  String toString() => 'CreateWorldConventionFullRequest[title=$title, venueId=$venueId, startsOn=$startsOn, endsOn=$endsOn, rail=$rail, tiers=$tiers, description=$description, theme=$theme, categorySlug=$categorySlug, opensHour=$opensHour, closesHour=$closesHour, timezone=$timezone, bookingMode=$bookingMode, revenueShareBps=$revenueShareBps, sellerLimits=$sellerLimits, promotion=$promotion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'venueId'] = this.venueId;
      json[r'startsOn'] = this.startsOn;
      json[r'endsOn'] = this.endsOn;
      json[r'rail'] = this.rail;
      json[r'tiers'] = this.tiers;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
    if (this.opensHour != null) {
      json[r'opensHour'] = this.opensHour;
    } else {
      json[r'opensHour'] = null;
    }
    if (this.closesHour != null) {
      json[r'closesHour'] = this.closesHour;
    } else {
      json[r'closesHour'] = null;
    }
    if (this.timezone != null) {
      json[r'timezone'] = this.timezone;
    } else {
      json[r'timezone'] = null;
    }
    if (this.bookingMode != null) {
      json[r'bookingMode'] = this.bookingMode;
    } else {
      json[r'bookingMode'] = null;
    }
    if (this.revenueShareBps != null) {
      json[r'revenueShareBps'] = this.revenueShareBps;
    } else {
      json[r'revenueShareBps'] = null;
    }
    if (this.sellerLimits != null) {
      json[r'sellerLimits'] = this.sellerLimits;
    } else {
      json[r'sellerLimits'] = null;
    }
    if (this.promotion != null) {
      json[r'promotion'] = this.promotion;
    } else {
      json[r'promotion'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionFullRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionFullRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateWorldConventionFullRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateWorldConventionFullRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'venueId'), 'Required key "CreateWorldConventionFullRequest[venueId]" is missing from JSON.');
        assert(json[r'venueId'] != null, 'Required key "CreateWorldConventionFullRequest[venueId]" has a null value in JSON.');
        assert(json.containsKey(r'startsOn'), 'Required key "CreateWorldConventionFullRequest[startsOn]" is missing from JSON.');
        assert(json[r'startsOn'] != null, 'Required key "CreateWorldConventionFullRequest[startsOn]" has a null value in JSON.');
        assert(json.containsKey(r'endsOn'), 'Required key "CreateWorldConventionFullRequest[endsOn]" is missing from JSON.');
        assert(json[r'endsOn'] != null, 'Required key "CreateWorldConventionFullRequest[endsOn]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "CreateWorldConventionFullRequest[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "CreateWorldConventionFullRequest[rail]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "CreateWorldConventionFullRequest[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "CreateWorldConventionFullRequest[tiers]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionFullRequest(
        title: mapValueOfType<String>(json, r'title')!,
        venueId: mapValueOfType<String>(json, r'venueId')!,
        startsOn: mapValueOfType<String>(json, r'startsOn')!,
        endsOn: mapValueOfType<String>(json, r'endsOn')!,
        rail: CreateWorldConventionFullRequestRailEnum.fromJson(json[r'rail'])!,
        tiers: CreateWorldConventionFullRequestTiers.listFromJson(json[r'tiers']),
        description: mapValueOfType<String>(json, r'description'),
        theme: CreateWorldConventionFullRequestThemeEnum.fromJson(json[r'theme']),
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        opensHour: json[r'opensHour'] == null
            ? null
            : num.parse('${json[r'opensHour']}'),
        closesHour: json[r'closesHour'] == null
            ? null
            : num.parse('${json[r'closesHour']}'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        bookingMode: CreateWorldConventionFullRequestBookingModeEnum.fromJson(json[r'bookingMode']),
        revenueShareBps: json[r'revenueShareBps'] == null
            ? null
            : num.parse('${json[r'revenueShareBps']}'),
        sellerLimits: CreateWorldConventionFullRequestSellerLimits.fromJson(json[r'sellerLimits']),
        promotion: CreateWorldConventionFullRequestPromotion.fromJson(json[r'promotion']),
      );
    }
    return null;
  }

  static List<CreateWorldConventionFullRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionFullRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionFullRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionFullRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionFullRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionFullRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionFullRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionFullRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionFullRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionFullRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'venueId',
    'startsOn',
    'endsOn',
    'rail',
    'tiers',
  };
}


enum CreateWorldConventionFullRequestRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionFullRequestRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionFullRequestRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionFullRequestRailEnum? fromJson(dynamic value) => CreateWorldConventionFullRequestRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionFullRequestRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionFullRequestRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionFullRequestRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionFullRequestRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionFullRequestRailEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionFullRequestRailEnum].
class CreateWorldConventionFullRequestRailEnumTypeTransformer {
  factory CreateWorldConventionFullRequestRailEnumTypeTransformer() => _instance ??= const CreateWorldConventionFullRequestRailEnumTypeTransformer._();

  const CreateWorldConventionFullRequestRailEnumTypeTransformer._();

  String encode(CreateWorldConventionFullRequestRailEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionFullRequestRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionFullRequestRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionFullRequestRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return CreateWorldConventionFullRequestRailEnum.cash;
        case r'cbx': return CreateWorldConventionFullRequestRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionFullRequestRailEnumTypeTransformer? _instance;
}



enum CreateWorldConventionFullRequestThemeEnum {
  classic._(r'classic'),
  neon._(r'neon'),
  gallery._(r'gallery'),
  arcade._(r'arcade'),
  marketHall._(r'market_hall'),
  garden._(r'garden'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionFullRequestThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionFullRequestThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionFullRequestThemeEnum? fromJson(dynamic value) => CreateWorldConventionFullRequestThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionFullRequestThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionFullRequestThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionFullRequestThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionFullRequestThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionFullRequestThemeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionFullRequestThemeEnum].
class CreateWorldConventionFullRequestThemeEnumTypeTransformer {
  factory CreateWorldConventionFullRequestThemeEnumTypeTransformer() => _instance ??= const CreateWorldConventionFullRequestThemeEnumTypeTransformer._();

  const CreateWorldConventionFullRequestThemeEnumTypeTransformer._();

  String encode(CreateWorldConventionFullRequestThemeEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionFullRequestThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionFullRequestThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionFullRequestThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'classic': return CreateWorldConventionFullRequestThemeEnum.classic;
        case r'neon': return CreateWorldConventionFullRequestThemeEnum.neon;
        case r'gallery': return CreateWorldConventionFullRequestThemeEnum.gallery;
        case r'arcade': return CreateWorldConventionFullRequestThemeEnum.arcade;
        case r'market_hall': return CreateWorldConventionFullRequestThemeEnum.marketHall;
        case r'garden': return CreateWorldConventionFullRequestThemeEnum.garden;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionFullRequestThemeEnumTypeTransformer? _instance;
}



enum CreateWorldConventionFullRequestBookingModeEnum {
  open._(r'open'),
  application._(r'application'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionFullRequestBookingModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionFullRequestBookingModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionFullRequestBookingModeEnum? fromJson(dynamic value) => CreateWorldConventionFullRequestBookingModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionFullRequestBookingModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionFullRequestBookingModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionFullRequestBookingModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionFullRequestBookingModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionFullRequestBookingModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionFullRequestBookingModeEnum].
class CreateWorldConventionFullRequestBookingModeEnumTypeTransformer {
  factory CreateWorldConventionFullRequestBookingModeEnumTypeTransformer() => _instance ??= const CreateWorldConventionFullRequestBookingModeEnumTypeTransformer._();

  const CreateWorldConventionFullRequestBookingModeEnumTypeTransformer._();

  String encode(CreateWorldConventionFullRequestBookingModeEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionFullRequestBookingModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionFullRequestBookingModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionFullRequestBookingModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return CreateWorldConventionFullRequestBookingModeEnum.open;
        case r'application': return CreateWorldConventionFullRequestBookingModeEnum.application;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionFullRequestBookingModeEnumTypeTransformer? _instance;
}


