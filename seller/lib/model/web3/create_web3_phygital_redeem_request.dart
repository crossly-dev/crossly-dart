//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalRedeemRequest {
  /// Returns a new [CreateWeb3PhygitalRedeemRequest] instance.
  CreateWeb3PhygitalRedeemRequest({
    @required this.shipTo,
  });

  CreateWeb3PhygitalRedeemRequestShipTo shipTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3PhygitalRedeemRequest &&
     other.shipTo == shipTo;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shipTo == null ? 0 : shipTo.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalRedeemRequest[shipTo=$shipTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shipTo'] = shipTo;
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalRedeemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalRedeemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3PhygitalRedeemRequest(
        shipTo: CreateWeb3PhygitalRedeemRequestShipTo.fromJson(json[r'shipTo']),
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalRedeemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3PhygitalRedeemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3PhygitalRedeemRequest>[];

  static Map<String, CreateWeb3PhygitalRedeemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalRedeemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3PhygitalRedeemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalRedeemRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalRedeemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3PhygitalRedeemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3PhygitalRedeemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

