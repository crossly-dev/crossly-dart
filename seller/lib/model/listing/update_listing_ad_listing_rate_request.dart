//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingAdListingRateRequest {
  /// Returns a new [UpdateListingAdListingRateRequest] instance.
  UpdateListingAdListingRateRequest({
    @required this.ratePct,
  });

  num ratePct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingAdListingRateRequest &&
     other.ratePct == ratePct;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ratePct == null ? 0 : ratePct.hashCode);

  @override
  String toString() => 'UpdateListingAdListingRateRequest[ratePct=$ratePct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ratePct'] = ratePct;
    return json;
  }

  /// Returns a new [UpdateListingAdListingRateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingAdListingRateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingAdListingRateRequest(
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
      );
    }
    return null;
  }

  static List<UpdateListingAdListingRateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingAdListingRateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingAdListingRateRequest>[];

  static Map<String, UpdateListingAdListingRateRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateListingAdListingRateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingAdListingRateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingAdListingRateRequest-objects as value to a dart map
  static Map<String, List<UpdateListingAdListingRateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingAdListingRateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingAdListingRateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

