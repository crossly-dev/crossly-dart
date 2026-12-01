//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionEmailResponseDataStats {
  /// Returns a new [GetConnectionEmailResponseDataStats] instance.
  GetConnectionEmailResponseDataStats({
    @required this.last7d,
    @required this.matched7d,
    @required this.waiting,
    this.lastEmailAt,
  });

  /// Marketplace emails picked up in the last 7 days.
  num last7d;

  /// Of those, recognised by a template.
  num matched7d;

  /// Waiting on the seller's confirmation, any age.
  num waiting;

  String lastEmailAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionEmailResponseDataStats &&
     other.last7d == last7d &&
     other.matched7d == matched7d &&
     other.waiting == waiting &&
     other.lastEmailAt == lastEmailAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (last7d == null ? 0 : last7d.hashCode) +
    (matched7d == null ? 0 : matched7d.hashCode) +
    (waiting == null ? 0 : waiting.hashCode) +
    (lastEmailAt == null ? 0 : lastEmailAt.hashCode);

  @override
  String toString() => 'GetConnectionEmailResponseDataStats[last7d=$last7d, matched7d=$matched7d, waiting=$waiting, lastEmailAt=$lastEmailAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'last7d'] = last7d;
      json[r'matched7d'] = matched7d;
      json[r'waiting'] = waiting;
    if (lastEmailAt != null) {
      json[r'lastEmailAt'] = lastEmailAt;
    }
    return json;
  }

  /// Returns a new [GetConnectionEmailResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionEmailResponseDataStats fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetConnectionEmailResponseDataStats(
        last7d: json[r'last7d'] == null
          ? null
          : num.parse(json[r'last7d'].toString()),
        matched7d: json[r'matched7d'] == null
          ? null
          : num.parse(json[r'matched7d'].toString()),
        waiting: json[r'waiting'] == null
          ? null
          : num.parse(json[r'waiting'].toString()),
        lastEmailAt: mapValueOfType<String>(json, r'lastEmailAt'),
      );
    }
    return null;
  }

  static List<GetConnectionEmailResponseDataStats> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetConnectionEmailResponseDataStats.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetConnectionEmailResponseDataStats>[];

  static Map<String, GetConnectionEmailResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, GetConnectionEmailResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetConnectionEmailResponseDataStats.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetConnectionEmailResponseDataStats-objects as value to a dart map
  static Map<String, List<GetConnectionEmailResponseDataStats>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetConnectionEmailResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetConnectionEmailResponseDataStats.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

