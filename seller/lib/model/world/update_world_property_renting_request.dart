//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldPropertyRentingRequest {
  /// Returns a new [UpdateWorldPropertyRentingRequest] instance.
  UpdateWorldPropertyRentingRequest({
    @required this.autopay,
  });

  bool autopay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldPropertyRentingRequest &&
     other.autopay == autopay;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (autopay == null ? 0 : autopay.hashCode);

  @override
  String toString() => 'UpdateWorldPropertyRentingRequest[autopay=$autopay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autopay'] = autopay;
    return json;
  }

  /// Returns a new [UpdateWorldPropertyRentingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldPropertyRentingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldPropertyRentingRequest(
        autopay: mapValueOfType<bool>(json, r'autopay'),
      );
    }
    return null;
  }

  static List<UpdateWorldPropertyRentingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldPropertyRentingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldPropertyRentingRequest>[];

  static Map<String, UpdateWorldPropertyRentingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldPropertyRentingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldPropertyRentingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldPropertyRentingRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldPropertyRentingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldPropertyRentingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldPropertyRentingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

