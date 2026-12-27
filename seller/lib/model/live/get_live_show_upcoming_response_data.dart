//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveShowUpcomingResponseData {
  /// Returns a new [GetLiveShowUpcomingResponseData] instance.
  GetLiveShowUpcomingResponseData({
    required this.source_,
    required this.id,
    required this.title,
    required this.status,
    required this.scheduledAt,
    required this.lineupCount,
  });

  GetLiveShowUpcomingResponseDataSource_Enum source_;

  String id;

  String title;

  String status;

  String scheduledAt;

  num lineupCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveShowUpcomingResponseData &&
    other.source_ == source_ &&
    other.id == id &&
    other.title == title &&
    other.status == status &&
    other.scheduledAt == scheduledAt &&
    other.lineupCount == lineupCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (id.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (scheduledAt.hashCode) +
    (lineupCount.hashCode);

  @override
  String toString() => 'GetLiveShowUpcomingResponseData[source_=$source_, id=$id, title=$title, status=$status, scheduledAt=$scheduledAt, lineupCount=$lineupCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'scheduledAt'] = this.scheduledAt;
      json[r'lineupCount'] = this.lineupCount;
    return json;
  }

  /// Returns a new [GetLiveShowUpcomingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveShowUpcomingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetLiveShowUpcomingResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetLiveShowUpcomingResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetLiveShowUpcomingResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLiveShowUpcomingResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetLiveShowUpcomingResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetLiveShowUpcomingResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetLiveShowUpcomingResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetLiveShowUpcomingResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledAt'), 'Required key "GetLiveShowUpcomingResponseData[scheduledAt]" is missing from JSON.');
        assert(json[r'scheduledAt'] != null, 'Required key "GetLiveShowUpcomingResponseData[scheduledAt]" has a null value in JSON.');
        assert(json.containsKey(r'lineupCount'), 'Required key "GetLiveShowUpcomingResponseData[lineupCount]" is missing from JSON.');
        assert(json[r'lineupCount'] != null, 'Required key "GetLiveShowUpcomingResponseData[lineupCount]" has a null value in JSON.');
        return true;
      }());

      return GetLiveShowUpcomingResponseData(
        source_: GetLiveShowUpcomingResponseDataSource_Enum.fromJson(json[r'source'])!,
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: mapValueOfType<String>(json, r'status')!,
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt')!,
        lineupCount: num.parse('${json[r'lineupCount']}'),
      );
    }
    return null;
  }

  static List<GetLiveShowUpcomingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveShowUpcomingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveShowUpcomingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveShowUpcomingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveShowUpcomingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveShowUpcomingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveShowUpcomingResponseData-objects as value to a dart map
  static Map<String, List<GetLiveShowUpcomingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveShowUpcomingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveShowUpcomingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'id',
    'title',
    'status',
    'scheduledAt',
    'lineupCount',
  };
}


enum GetLiveShowUpcomingResponseDataSource_Enum {
  crossly._(r'crossly'),
  whatnot._(r'whatnot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetLiveShowUpcomingResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetLiveShowUpcomingResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetLiveShowUpcomingResponseDataSource_Enum? fromJson(dynamic value) => GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetLiveShowUpcomingResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetLiveShowUpcomingResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveShowUpcomingResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveShowUpcomingResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetLiveShowUpcomingResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [GetLiveShowUpcomingResponseDataSource_Enum].
class GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer {
  factory GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer() => _instance ??= const GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer._();

  const GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer._();

  String encode(GetLiveShowUpcomingResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [GetLiveShowUpcomingResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveShowUpcomingResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetLiveShowUpcomingResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return GetLiveShowUpcomingResponseDataSource_Enum.crossly;
        case r'whatnot': return GetLiveShowUpcomingResponseDataSource_Enum.whatnot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer? _instance;
}


