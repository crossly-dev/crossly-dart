//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveShowUpcomingResponseData {
  /// Returns a new [GetLiveShowUpcomingResponseData] instance.
  GetLiveShowUpcomingResponseData({
    @required this.source_,
    @required this.id,
    @required this.title,
    @required this.status,
    @required this.scheduledAt,
    @required this.lineupCount,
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
    (source_ == null ? 0 : source_.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt.hashCode) +
    (lineupCount == null ? 0 : lineupCount.hashCode);

  @override
  String toString() => 'GetLiveShowUpcomingResponseData[source_=$source_, id=$id, title=$title, status=$status, scheduledAt=$scheduledAt, lineupCount=$lineupCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_;
      json[r'id'] = id;
      json[r'title'] = title;
      json[r'status'] = status;
      json[r'scheduledAt'] = scheduledAt;
      json[r'lineupCount'] = lineupCount;
    return json;
  }

  /// Returns a new [GetLiveShowUpcomingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveShowUpcomingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveShowUpcomingResponseData(
        source_: GetLiveShowUpcomingResponseDataSource_Enum.fromJson(json[r'source']),
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
        status: mapValueOfType<String>(json, r'status'),
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        lineupCount: json[r'lineupCount'] == null
          ? null
          : num.parse(json[r'lineupCount'].toString()),
      );
    }
    return null;
  }

  static List<GetLiveShowUpcomingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveShowUpcomingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveShowUpcomingResponseData>[];

  static Map<String, GetLiveShowUpcomingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveShowUpcomingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveShowUpcomingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveShowUpcomingResponseData-objects as value to a dart map
  static Map<String, List<GetLiveShowUpcomingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveShowUpcomingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveShowUpcomingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetLiveShowUpcomingResponseDataSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetLiveShowUpcomingResponseDataSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const whatnot = GetLiveShowUpcomingResponseDataSource_Enum._(r'whatnot');
  static const crossly = GetLiveShowUpcomingResponseDataSource_Enum._(r'crossly');

  /// List of all possible values in this [enum][GetLiveShowUpcomingResponseDataSource_Enum].
  static const values = <GetLiveShowUpcomingResponseDataSource_Enum>[
    whatnot,
    crossly,
  ];

  static GetLiveShowUpcomingResponseDataSource_Enum fromJson(dynamic value) =>
    GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer().decode(value);

  static List<GetLiveShowUpcomingResponseDataSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveShowUpcomingResponseDataSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveShowUpcomingResponseDataSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetLiveShowUpcomingResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [GetLiveShowUpcomingResponseDataSource_Enum].
class GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer {
  factory GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer() => _instance ??= const GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer._();

  const GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer._();

  String encode(GetLiveShowUpcomingResponseDataSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetLiveShowUpcomingResponseDataSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveShowUpcomingResponseDataSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'whatnot': return GetLiveShowUpcomingResponseDataSource_Enum.whatnot;
        case r'crossly': return GetLiveShowUpcomingResponseDataSource_Enum.crossly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer] instance.
  static GetLiveShowUpcomingResponseDataSource_EnumTypeTransformer _instance;
}


