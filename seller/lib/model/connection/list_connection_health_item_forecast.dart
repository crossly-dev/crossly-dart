//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionHealthItemForecast {
  /// Returns a new [ListConnectionHealthItemForecast] instance.
  ListConnectionHealthItemForecast({
    this.expiresAt,
    this.source_,
    this.daysLeft,
    @required this.expiringSoon,
    this.lifetimeDays,
  });

  /// ISO; null = nothing known ends this connection on a date.
  String expiresAt;

  ListConnectionHealthItemForecastSource_Enum source_;

  /// Whole days left, rounded up (0 = today or already past); null with no expiry.
  num daysLeft;

  /// Alive and inside EXPIRING_SOON_DAYS. A dead connection is never \"expiring\": it already ended.
  bool expiringSoon;

  /// The platform's typical lifetime, when it has one (CONNECTION_LIFETIMES).
  num lifetimeDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionHealthItemForecast &&
     other.expiresAt == expiresAt &&
     other.source_ == source_ &&
     other.daysLeft == daysLeft &&
     other.expiringSoon == expiringSoon &&
     other.lifetimeDays == lifetimeDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (daysLeft == null ? 0 : daysLeft.hashCode) +
    (expiringSoon == null ? 0 : expiringSoon.hashCode) +
    (lifetimeDays == null ? 0 : lifetimeDays.hashCode);

  @override
  String toString() => 'ListConnectionHealthItemForecast[expiresAt=$expiresAt, source_=$source_, daysLeft=$daysLeft, expiringSoon=$expiringSoon, lifetimeDays=$lifetimeDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (daysLeft != null) {
      json[r'daysLeft'] = daysLeft;
    }
      json[r'expiringSoon'] = expiringSoon;
    if (lifetimeDays != null) {
      json[r'lifetimeDays'] = lifetimeDays;
    }
    return json;
  }

  /// Returns a new [ListConnectionHealthItemForecast] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionHealthItemForecast fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListConnectionHealthItemForecast(
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        source_: ListConnectionHealthItemForecastSource_Enum.fromJson(json[r'source']),
        daysLeft: json[r'daysLeft'] == null
          ? null
          : num.parse(json[r'daysLeft'].toString()),
        expiringSoon: mapValueOfType<bool>(json, r'expiringSoon'),
        lifetimeDays: json[r'lifetimeDays'] == null
          ? null
          : num.parse(json[r'lifetimeDays'].toString()),
      );
    }
    return null;
  }

  static List<ListConnectionHealthItemForecast> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionHealthItemForecast.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionHealthItemForecast>[];

  static Map<String, ListConnectionHealthItemForecast> mapFromJson(dynamic json) {
    final map = <String, ListConnectionHealthItemForecast>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListConnectionHealthItemForecast.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListConnectionHealthItemForecast-objects as value to a dart map
  static Map<String, List<ListConnectionHealthItemForecast>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListConnectionHealthItemForecast>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListConnectionHealthItemForecast.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListConnectionHealthItemForecastSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListConnectionHealthItemForecastSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const token = ListConnectionHealthItemForecastSource_Enum._(r'token');
  static const typical = ListConnectionHealthItemForecastSource_Enum._(r'typical');

  /// List of all possible values in this [enum][ListConnectionHealthItemForecastSource_Enum].
  static const values = <ListConnectionHealthItemForecastSource_Enum>[
    token,
    typical,
  ];

  static ListConnectionHealthItemForecastSource_Enum fromJson(dynamic value) =>
    ListConnectionHealthItemForecastSource_EnumTypeTransformer().decode(value);

  static List<ListConnectionHealthItemForecastSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionHealthItemForecastSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionHealthItemForecastSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListConnectionHealthItemForecastSource_Enum] to String,
/// and [decode] dynamic data back to [ListConnectionHealthItemForecastSource_Enum].
class ListConnectionHealthItemForecastSource_EnumTypeTransformer {
  factory ListConnectionHealthItemForecastSource_EnumTypeTransformer() => _instance ??= const ListConnectionHealthItemForecastSource_EnumTypeTransformer._();

  const ListConnectionHealthItemForecastSource_EnumTypeTransformer._();

  String encode(ListConnectionHealthItemForecastSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListConnectionHealthItemForecastSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionHealthItemForecastSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'token': return ListConnectionHealthItemForecastSource_Enum.token;
        case r'typical': return ListConnectionHealthItemForecastSource_Enum.typical;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListConnectionHealthItemForecastSource_EnumTypeTransformer] instance.
  static ListConnectionHealthItemForecastSource_EnumTypeTransformer _instance;
}


