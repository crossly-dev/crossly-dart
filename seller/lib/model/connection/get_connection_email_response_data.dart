//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionEmailResponseData {
  /// Returns a new [GetConnectionEmailResponseData] instance.
  GetConnectionEmailResponseData({
    @required this.mailbox,
    @required this.stats,
  });

  ListConnectionEmailItem mailbox;

  GetConnectionEmailResponseDataStats stats;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionEmailResponseData &&
     other.mailbox == mailbox &&
     other.stats == stats;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mailbox == null ? 0 : mailbox.hashCode) +
    (stats == null ? 0 : stats.hashCode);

  @override
  String toString() => 'GetConnectionEmailResponseData[mailbox=$mailbox, stats=$stats]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mailbox'] = mailbox;
      json[r'stats'] = stats;
    return json;
  }

  /// Returns a new [GetConnectionEmailResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionEmailResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetConnectionEmailResponseData(
        mailbox: ListConnectionEmailItem.fromJson(json[r'mailbox']),
        stats: GetConnectionEmailResponseDataStats.fromJson(json[r'stats']),
      );
    }
    return null;
  }

  static List<GetConnectionEmailResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetConnectionEmailResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetConnectionEmailResponseData>[];

  static Map<String, GetConnectionEmailResponseData> mapFromJson(dynamic json) {
    final map = <String, GetConnectionEmailResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetConnectionEmailResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetConnectionEmailResponseData-objects as value to a dart map
  static Map<String, List<GetConnectionEmailResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetConnectionEmailResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetConnectionEmailResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

