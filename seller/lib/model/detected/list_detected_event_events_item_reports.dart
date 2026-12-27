//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDetectedEventEventsItemReports {
  /// Returns a new [ListDetectedEventEventsItemReports] instance.
  ListDetectedEventEventsItemReports({
    required this.id,
    required this.channel,
    required this.receivedAt,
    required this.correlation,
    this.score,
    this.enriched = const [],
    required this.contradicts,
  });

  String id;

  ListDetectedEventEventsItemReportsChannelEnum channel;

  String receivedAt;

  ListDetectedEventEventsItemReportsCorrelationEnum correlation;

  num? score;

  List<String>? enriched;

  bool contradicts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDetectedEventEventsItemReports &&
    other.id == id &&
    other.channel == channel &&
    other.receivedAt == receivedAt &&
    other.correlation == correlation &&
    other.score == score &&
    _deepEquality.equals(other.enriched, enriched) &&
    other.contradicts == contradicts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (channel.hashCode) +
    (receivedAt.hashCode) +
    (correlation.hashCode) +
    (score == null ? 0 : score!.hashCode) +
    (enriched == null ? 0 : enriched!.hashCode) +
    (contradicts.hashCode);

  @override
  String toString() => 'ListDetectedEventEventsItemReports[id=$id, channel=$channel, receivedAt=$receivedAt, correlation=$correlation, score=$score, enriched=$enriched, contradicts=$contradicts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'channel'] = this.channel;
      json[r'receivedAt'] = this.receivedAt;
      json[r'correlation'] = this.correlation;
    if (this.score != null) {
      json[r'score'] = this.score;
    } else {
      json[r'score'] = null;
    }
    if (this.enriched != null) {
      json[r'enriched'] = this.enriched;
    } else {
      json[r'enriched'] = null;
    }
      json[r'contradicts'] = this.contradicts;
    return json;
  }

  /// Returns a new [ListDetectedEventEventsItemReports] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDetectedEventEventsItemReports? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDetectedEventEventsItemReports[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDetectedEventEventsItemReports[id]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "ListDetectedEventEventsItemReports[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "ListDetectedEventEventsItemReports[channel]" has a null value in JSON.');
        assert(json.containsKey(r'receivedAt'), 'Required key "ListDetectedEventEventsItemReports[receivedAt]" is missing from JSON.');
        assert(json[r'receivedAt'] != null, 'Required key "ListDetectedEventEventsItemReports[receivedAt]" has a null value in JSON.');
        assert(json.containsKey(r'correlation'), 'Required key "ListDetectedEventEventsItemReports[correlation]" is missing from JSON.');
        assert(json[r'correlation'] != null, 'Required key "ListDetectedEventEventsItemReports[correlation]" has a null value in JSON.');
        assert(json.containsKey(r'contradicts'), 'Required key "ListDetectedEventEventsItemReports[contradicts]" is missing from JSON.');
        assert(json[r'contradicts'] != null, 'Required key "ListDetectedEventEventsItemReports[contradicts]" has a null value in JSON.');
        return true;
      }());

      return ListDetectedEventEventsItemReports(
        id: mapValueOfType<String>(json, r'id')!,
        channel: ListDetectedEventEventsItemReportsChannelEnum.fromJson(json[r'channel'])!,
        receivedAt: mapValueOfType<String>(json, r'receivedAt')!,
        correlation: ListDetectedEventEventsItemReportsCorrelationEnum.fromJson(json[r'correlation'])!,
        score: json[r'score'] == null
            ? null
            : num.parse('${json[r'score']}'),
        enriched: json[r'enriched'] is Iterable
            ? (json[r'enriched'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        contradicts: mapValueOfType<bool>(json, r'contradicts')!,
      );
    }
    return null;
  }

  static List<ListDetectedEventEventsItemReports> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemReports>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemReports.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDetectedEventEventsItemReports> mapFromJson(dynamic json) {
    final map = <String, ListDetectedEventEventsItemReports>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDetectedEventEventsItemReports.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDetectedEventEventsItemReports-objects as value to a dart map
  static Map<String, List<ListDetectedEventEventsItemReports>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDetectedEventEventsItemReports>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDetectedEventEventsItemReports.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'channel',
    'receivedAt',
    'correlation',
    'contradicts',
  };
}


enum ListDetectedEventEventsItemReportsChannelEnum {
  email._(r'email'),
  manual._(r'manual'),
  extension_._(r'extension'),
  platformWebhook._(r'platform_webhook'),
  platformPoll._(r'platform_poll'),
  cookiePoll._(r'cookie_poll'),
  healthProbe._(r'health_probe'),
  listingDiscovery._(r'listing_discovery'),
  appPush._(r'app_push'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemReportsChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemReportsChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemReportsChannelEnum? fromJson(dynamic value) => ListDetectedEventEventsItemReportsChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemReportsChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemReportsChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemReportsChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemReportsChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemReportsChannelEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemReportsChannelEnum].
class ListDetectedEventEventsItemReportsChannelEnumTypeTransformer {
  factory ListDetectedEventEventsItemReportsChannelEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemReportsChannelEnumTypeTransformer._();

  const ListDetectedEventEventsItemReportsChannelEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemReportsChannelEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemReportsChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemReportsChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemReportsChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'email': return ListDetectedEventEventsItemReportsChannelEnum.email;
        case r'manual': return ListDetectedEventEventsItemReportsChannelEnum.manual;
        case r'extension': return ListDetectedEventEventsItemReportsChannelEnum.extension_;
        case r'platform_webhook': return ListDetectedEventEventsItemReportsChannelEnum.platformWebhook;
        case r'platform_poll': return ListDetectedEventEventsItemReportsChannelEnum.platformPoll;
        case r'cookie_poll': return ListDetectedEventEventsItemReportsChannelEnum.cookiePoll;
        case r'health_probe': return ListDetectedEventEventsItemReportsChannelEnum.healthProbe;
        case r'listing_discovery': return ListDetectedEventEventsItemReportsChannelEnum.listingDiscovery;
        case r'app_push': return ListDetectedEventEventsItemReportsChannelEnum.appPush;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemReportsChannelEnumTypeTransformer? _instance;
}



enum ListDetectedEventEventsItemReportsCorrelationEnum {
  exact._(r'exact'),
  fuzzy._(r'fuzzy'),
  first._(r'first'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDetectedEventEventsItemReportsCorrelationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDetectedEventEventsItemReportsCorrelationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDetectedEventEventsItemReportsCorrelationEnum? fromJson(dynamic value) => ListDetectedEventEventsItemReportsCorrelationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDetectedEventEventsItemReportsCorrelationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDetectedEventEventsItemReportsCorrelationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventEventsItemReportsCorrelationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventEventsItemReportsCorrelationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDetectedEventEventsItemReportsCorrelationEnum] to String,
/// and [decode] dynamic data back to [ListDetectedEventEventsItemReportsCorrelationEnum].
class ListDetectedEventEventsItemReportsCorrelationEnumTypeTransformer {
  factory ListDetectedEventEventsItemReportsCorrelationEnumTypeTransformer() => _instance ??= const ListDetectedEventEventsItemReportsCorrelationEnumTypeTransformer._();

  const ListDetectedEventEventsItemReportsCorrelationEnumTypeTransformer._();

  String encode(ListDetectedEventEventsItemReportsCorrelationEnum data) => data._value;

  /// Returns the instance of [ListDetectedEventEventsItemReportsCorrelationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDetectedEventEventsItemReportsCorrelationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDetectedEventEventsItemReportsCorrelationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'exact': return ListDetectedEventEventsItemReportsCorrelationEnum.exact;
        case r'fuzzy': return ListDetectedEventEventsItemReportsCorrelationEnum.fuzzy;
        case r'first': return ListDetectedEventEventsItemReportsCorrelationEnum.first;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDetectedEventEventsItemReportsCorrelationEnumTypeTransformer? _instance;
}


