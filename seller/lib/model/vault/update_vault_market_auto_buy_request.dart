//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketAutoBuyRequest {
  /// Returns a new [UpdateVaultMarketAutoBuyRequest] instance.
  UpdateVaultMarketAutoBuyRequest({
    @required this.shareBps,
    this.wants = const [],
  });

  num shareBps;

  List<UpdateVaultMarketAutoBuyRequestWants> wants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketAutoBuyRequest &&
     other.shareBps == shareBps &&
     other.wants == wants;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shareBps == null ? 0 : shareBps.hashCode) +
    (wants == null ? 0 : wants.hashCode);

  @override
  String toString() => 'UpdateVaultMarketAutoBuyRequest[shareBps=$shareBps, wants=$wants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shareBps'] = shareBps;
      json[r'wants'] = wants;
    return json;
  }

  /// Returns a new [UpdateVaultMarketAutoBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketAutoBuyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVaultMarketAutoBuyRequest(
        shareBps: json[r'shareBps'] == null
          ? null
          : num.parse(json[r'shareBps'].toString()),
        wants: UpdateVaultMarketAutoBuyRequestWants.listFromJson(json[r'wants']),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketAutoBuyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketAutoBuyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketAutoBuyRequest>[];

  static Map<String, UpdateVaultMarketAutoBuyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketAutoBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVaultMarketAutoBuyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketAutoBuyRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketAutoBuyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVaultMarketAutoBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVaultMarketAutoBuyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

