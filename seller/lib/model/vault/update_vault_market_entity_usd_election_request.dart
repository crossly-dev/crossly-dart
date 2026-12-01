//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketEntityUsdElectionRequest {
  /// Returns a new [UpdateVaultMarketEntityUsdElectionRequest] instance.
  UpdateVaultMarketEntityUsdElectionRequest({
    @required this.usdOnly,
  });

  bool usdOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketEntityUsdElectionRequest &&
     other.usdOnly == usdOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (usdOnly == null ? 0 : usdOnly.hashCode);

  @override
  String toString() => 'UpdateVaultMarketEntityUsdElectionRequest[usdOnly=$usdOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'usdOnly'] = usdOnly;
    return json;
  }

  /// Returns a new [UpdateVaultMarketEntityUsdElectionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketEntityUsdElectionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVaultMarketEntityUsdElectionRequest(
        usdOnly: mapValueOfType<bool>(json, r'usdOnly'),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketEntityUsdElectionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketEntityUsdElectionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketEntityUsdElectionRequest>[];

  static Map<String, UpdateVaultMarketEntityUsdElectionRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketEntityUsdElectionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVaultMarketEntityUsdElectionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketEntityUsdElectionRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketEntityUsdElectionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVaultMarketEntityUsdElectionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVaultMarketEntityUsdElectionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

