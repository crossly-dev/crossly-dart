//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleReserveRequest {
  /// Returns a new [UpdateWholesaleReserveRequest] instance.
  UpdateWholesaleReserveRequest({
    @required this.units,
  });

  num units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleReserveRequest &&
     other.units == units;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (units == null ? 0 : units.hashCode);

  @override
  String toString() => 'UpdateWholesaleReserveRequest[units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = units;
    return json;
  }

  /// Returns a new [UpdateWholesaleReserveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleReserveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleReserveRequest(
        units: json[r'units'] == null
          ? null
          : num.parse(json[r'units'].toString()),
      );
    }
    return null;
  }

  static List<UpdateWholesaleReserveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleReserveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleReserveRequest>[];

  static Map<String, UpdateWholesaleReserveRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleReserveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleReserveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleReserveRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleReserveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleReserveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleReserveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

