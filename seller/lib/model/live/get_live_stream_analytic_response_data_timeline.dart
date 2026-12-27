//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamAnalyticResponseDataTimeline {
  /// Returns a new [GetLiveStreamAnalyticResponseDataTimeline] instance.
  GetLiveStreamAnalyticResponseDataTimeline({
    required this.kind,
    required this.at,
    required this.offsetSeconds,
    this.platformListingId,
    this.title,
    this.amountCents,
    this.durationSeconds,
  });

  GetLiveStreamAnalyticResponseDataTimelineKindEnum kind;

  String at;

  /// Seconds since the show started.
  num offsetSeconds;

  String? platformListingId;

  String? title;

  /// auction: the closing (or current) bid; sale: what the buyer paid.
  num? amountCents;

  /// pin: seconds pinned; auction: its length.
  num? durationSeconds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamAnalyticResponseDataTimeline &&
    other.kind == kind &&
    other.at == at &&
    other.offsetSeconds == offsetSeconds &&
    other.platformListingId == platformListingId &&
    other.title == title &&
    other.amountCents == amountCents &&
    other.durationSeconds == durationSeconds;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (at.hashCode) +
    (offsetSeconds.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (durationSeconds == null ? 0 : durationSeconds!.hashCode);

  @override
  String toString() => 'GetLiveStreamAnalyticResponseDataTimeline[kind=$kind, at=$at, offsetSeconds=$offsetSeconds, platformListingId=$platformListingId, title=$title, amountCents=$amountCents, durationSeconds=$durationSeconds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'at'] = this.at;
      json[r'offsetSeconds'] = this.offsetSeconds;
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.durationSeconds != null) {
      json[r'durationSeconds'] = this.durationSeconds;
    } else {
      json[r'durationSeconds'] = null;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamAnalyticResponseDataTimeline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamAnalyticResponseDataTimeline? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetLiveStreamAnalyticResponseDataTimeline[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetLiveStreamAnalyticResponseDataTimeline[kind]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetLiveStreamAnalyticResponseDataTimeline[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetLiveStreamAnalyticResponseDataTimeline[at]" has a null value in JSON.');
        assert(json.containsKey(r'offsetSeconds'), 'Required key "GetLiveStreamAnalyticResponseDataTimeline[offsetSeconds]" is missing from JSON.');
        assert(json[r'offsetSeconds'] != null, 'Required key "GetLiveStreamAnalyticResponseDataTimeline[offsetSeconds]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamAnalyticResponseDataTimeline(
        kind: GetLiveStreamAnalyticResponseDataTimelineKindEnum.fromJson(json[r'kind'])!,
        at: mapValueOfType<String>(json, r'at')!,
        offsetSeconds: num.parse('${json[r'offsetSeconds']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        title: mapValueOfType<String>(json, r'title'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        durationSeconds: json[r'durationSeconds'] == null
            ? null
            : num.parse('${json[r'durationSeconds']}'),
      );
    }
    return null;
  }

  static List<GetLiveStreamAnalyticResponseDataTimeline> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamAnalyticResponseDataTimeline>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamAnalyticResponseDataTimeline.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamAnalyticResponseDataTimeline> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamAnalyticResponseDataTimeline>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamAnalyticResponseDataTimeline.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamAnalyticResponseDataTimeline-objects as value to a dart map
  static Map<String, List<GetLiveStreamAnalyticResponseDataTimeline>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamAnalyticResponseDataTimeline>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamAnalyticResponseDataTimeline.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'at',
    'offsetSeconds',
  };
}


enum GetLiveStreamAnalyticResponseDataTimelineKindEnum {
  sale._(r'sale'),
  auction._(r'auction'),
  pin._(r'pin'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetLiveStreamAnalyticResponseDataTimelineKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetLiveStreamAnalyticResponseDataTimelineKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetLiveStreamAnalyticResponseDataTimelineKindEnum? fromJson(dynamic value) => GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetLiveStreamAnalyticResponseDataTimelineKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetLiveStreamAnalyticResponseDataTimelineKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamAnalyticResponseDataTimelineKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamAnalyticResponseDataTimelineKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetLiveStreamAnalyticResponseDataTimelineKindEnum] to String,
/// and [decode] dynamic data back to [GetLiveStreamAnalyticResponseDataTimelineKindEnum].
class GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer {
  factory GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer() => _instance ??= const GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer._();

  const GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer._();

  String encode(GetLiveStreamAnalyticResponseDataTimelineKindEnum data) => data._value;

  /// Returns the instance of [GetLiveStreamAnalyticResponseDataTimelineKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveStreamAnalyticResponseDataTimelineKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetLiveStreamAnalyticResponseDataTimelineKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return GetLiveStreamAnalyticResponseDataTimelineKindEnum.sale;
        case r'auction': return GetLiveStreamAnalyticResponseDataTimelineKindEnum.auction;
        case r'pin': return GetLiveStreamAnalyticResponseDataTimelineKindEnum.pin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetLiveStreamAnalyticResponseDataTimelineKindEnumTypeTransformer? _instance;
}


