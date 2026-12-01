//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFundingAutorepayRequest {
  /// Returns a new [UpdateFundingAutorepayRequest] instance.
  UpdateFundingAutorepayRequest({
    @required this.pct,
  });

  num pct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFundingAutorepayRequest &&
     other.pct == pct;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pct == null ? 0 : pct.hashCode);

  @override
  String toString() => 'UpdateFundingAutorepayRequest[pct=$pct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pct'] = pct;
    return json;
  }

  /// Returns a new [UpdateFundingAutorepayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFundingAutorepayRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateFundingAutorepayRequest(
        pct: json[r'pct'] == null
          ? null
          : num.parse(json[r'pct'].toString()),
      );
    }
    return null;
  }

  static List<UpdateFundingAutorepayRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFundingAutorepayRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFundingAutorepayRequest>[];

  static Map<String, UpdateFundingAutorepayRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateFundingAutorepayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateFundingAutorepayRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateFundingAutorepayRequest-objects as value to a dart map
  static Map<String, List<UpdateFundingAutorepayRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateFundingAutorepayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateFundingAutorepayRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

