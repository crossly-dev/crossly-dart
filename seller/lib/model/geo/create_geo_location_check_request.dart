//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckRequest {
  /// Returns a new [CreateGeoLocationCheckRequest] instance.
  CreateGeoLocationCheckRequest({
    @required this.address,
    this.presetId,
    this.policy = const {},
    this.consolidateVia,
  });

  CreateGeoLocationCheckRequestAddress address;

  String presetId;

  Map<String, Object> policy;

  CreateGeoLocationCheckRequestAddress consolidateVia;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckRequest &&
     other.address == address &&
     other.presetId == presetId &&
     other.policy == policy &&
     other.consolidateVia == consolidateVia;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (address == null ? 0 : address.hashCode) +
    (presetId == null ? 0 : presetId.hashCode) +
    (policy == null ? 0 : policy.hashCode) +
    (consolidateVia == null ? 0 : consolidateVia.hashCode);

  @override
  String toString() => 'CreateGeoLocationCheckRequest[address=$address, presetId=$presetId, policy=$policy, consolidateVia=$consolidateVia]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'address'] = address;
    if (presetId != null) {
      json[r'presetId'] = presetId;
    }
    if (policy != null) {
      json[r'policy'] = policy;
    }
    if (consolidateVia != null) {
      json[r'consolidateVia'] = consolidateVia;
    }
    return json;
  }

  /// Returns a new [CreateGeoLocationCheckRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGeoLocationCheckRequest(
        address: CreateGeoLocationCheckRequestAddress.fromJson(json[r'address']),
        presetId: mapValueOfType<String>(json, r'presetId'),
        policy: mapValueOfType<Map<String, Object>>(json, r'policy'),
        consolidateVia: CreateGeoLocationCheckRequestAddress.fromJson(json[r'consolidateVia']),
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGeoLocationCheckRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGeoLocationCheckRequest>[];

  static Map<String, CreateGeoLocationCheckRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGeoLocationCheckRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckRequest-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGeoLocationCheckRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGeoLocationCheckRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

