//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequestHoursDays {
  /// Returns a new [UpdateWorldAttendantRequestHoursDays] instance.
  UpdateWorldAttendantRequestHoursDays({
    @required this.n0,
    @required this.n1,
    @required this.n2,
    @required this.n3,
    @required this.n4,
    @required this.n5,
    @required this.n6,
  });

  OpenClose n0;

  OpenClose n1;

  OpenClose n2;

  OpenClose n3;

  OpenClose n4;

  OpenClose n5;

  OpenClose n6;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAttendantRequestHoursDays &&
     other.n0 == n0 &&
     other.n1 == n1 &&
     other.n2 == n2 &&
     other.n3 == n3 &&
     other.n4 == n4 &&
     other.n5 == n5 &&
     other.n6 == n6;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (n0 == null ? 0 : n0.hashCode) +
    (n1 == null ? 0 : n1.hashCode) +
    (n2 == null ? 0 : n2.hashCode) +
    (n3 == null ? 0 : n3.hashCode) +
    (n4 == null ? 0 : n4.hashCode) +
    (n5 == null ? 0 : n5.hashCode) +
    (n6 == null ? 0 : n6.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequestHoursDays[n0=$n0, n1=$n1, n2=$n2, n3=$n3, n4=$n4, n5=$n5, n6=$n6]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'0'] = n0;
      json[r'1'] = n1;
      json[r'2'] = n2;
      json[r'3'] = n3;
      json[r'4'] = n4;
      json[r'5'] = n5;
      json[r'6'] = n6;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequestHoursDays] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequestHoursDays fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldAttendantRequestHoursDays(
        n0: OpenClose.fromJson(json[r'0']),
        n1: OpenClose.fromJson(json[r'1']),
        n2: OpenClose.fromJson(json[r'2']),
        n3: OpenClose.fromJson(json[r'3']),
        n4: OpenClose.fromJson(json[r'4']),
        n5: OpenClose.fromJson(json[r'5']),
        n6: OpenClose.fromJson(json[r'6']),
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequestHoursDays> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAttendantRequestHoursDays.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAttendantRequestHoursDays>[];

  static Map<String, UpdateWorldAttendantRequestHoursDays> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequestHoursDays>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldAttendantRequestHoursDays.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequestHoursDays-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequestHoursDays>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldAttendantRequestHoursDays>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldAttendantRequestHoursDays.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

