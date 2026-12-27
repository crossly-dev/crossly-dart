//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.expiringSoon,
    this.lifetimeDays,
  });

  /// ISO; null = nothing known ends this connection on a date.
  String? expiresAt;

  ListConnectionHealthItemForecastSource_Enum? source_;

  /// Whole days left, rounded up (0 = today or already past); null with no expiry.
  num? daysLeft;

  /// Alive and inside EXPIRING_SOON_DAYS. A dead connection is never \"expiring\": it already ended.
  bool expiringSoon;

  /// The platform's typical lifetime, when it has one (CONNECTION_LIFETIMES).
  num? lifetimeDays;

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
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (daysLeft == null ? 0 : daysLeft!.hashCode) +
    (expiringSoon.hashCode) +
    (lifetimeDays == null ? 0 : lifetimeDays!.hashCode);

  @override
  String toString() => 'ListConnectionHealthItemForecast[expiresAt=$expiresAt, source_=$source_, daysLeft=$daysLeft, expiringSoon=$expiringSoon, lifetimeDays=$lifetimeDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.daysLeft != null) {
      json[r'daysLeft'] = this.daysLeft;
    } else {
      json[r'daysLeft'] = null;
    }
      json[r'expiringSoon'] = this.expiringSoon;
    if (this.lifetimeDays != null) {
      json[r'lifetimeDays'] = this.lifetimeDays;
    } else {
      json[r'lifetimeDays'] = null;
    }
    return json;
  }

  /// Returns a new [ListConnectionHealthItemForecast] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionHealthItemForecast? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'expiringSoon'), 'Required key "ListConnectionHealthItemForecast[expiringSoon]" is missing from JSON.');
        assert(json[r'expiringSoon'] != null, 'Required key "ListConnectionHealthItemForecast[expiringSoon]" has a null value in JSON.');
        return true;
      }());

      return ListConnectionHealthItemForecast(
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        source_: ListConnectionHealthItemForecastSource_Enum.fromJson(json[r'source']),
        daysLeft: json[r'daysLeft'] == null
            ? null
            : num.parse('${json[r'daysLeft']}'),
        expiringSoon: mapValueOfType<bool>(json, r'expiringSoon')!,
        lifetimeDays: json[r'lifetimeDays'] == null
            ? null
            : num.parse('${json[r'lifetimeDays']}'),
      );
    }
    return null;
  }

  static List<ListConnectionHealthItemForecast> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionHealthItemForecast>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionHealthItemForecast.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectionHealthItemForecast> mapFromJson(dynamic json) {
    final map = <String, ListConnectionHealthItemForecast>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectionHealthItemForecast.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectionHealthItemForecast-objects as value to a dart map
  static Map<String, List<ListConnectionHealthItemForecast>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectionHealthItemForecast>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectionHealthItemForecast.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'expiringSoon',
  };
}


enum ListConnectionHealthItemForecastSource_Enum {
  token._(r'token'),
  typical._(r'typical'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListConnectionHealthItemForecastSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListConnectionHealthItemForecastSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListConnectionHealthItemForecastSource_Enum? fromJson(dynamic value) => ListConnectionHealthItemForecastSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListConnectionHealthItemForecastSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListConnectionHealthItemForecastSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionHealthItemForecastSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionHealthItemForecastSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListConnectionHealthItemForecastSource_Enum] to String,
/// and [decode] dynamic data back to [ListConnectionHealthItemForecastSource_Enum].
class ListConnectionHealthItemForecastSource_EnumTypeTransformer {
  factory ListConnectionHealthItemForecastSource_EnumTypeTransformer() => _instance ??= const ListConnectionHealthItemForecastSource_EnumTypeTransformer._();

  const ListConnectionHealthItemForecastSource_EnumTypeTransformer._();

  String encode(ListConnectionHealthItemForecastSource_Enum data) => data._value;

  /// Returns the instance of [ListConnectionHealthItemForecastSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionHealthItemForecastSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListConnectionHealthItemForecastSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'token': return ListConnectionHealthItemForecastSource_Enum.token;
        case r'typical': return ListConnectionHealthItemForecastSource_Enum.typical;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListConnectionHealthItemForecastSource_EnumTypeTransformer? _instance;
}


