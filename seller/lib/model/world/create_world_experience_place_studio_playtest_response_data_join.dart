//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin {
  /// Returns a new [CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin] instance.
  CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin({
    required this.status,
    required this.serverId,
    required this.experienceId,
    required this.placeId,
    required this.region,
    this.url,
    this.ticket,
    this.ticketExpiresAt,
    this.protocolVersion,
    this.subprotocol,
    required this.reason,
    this.retryAfterMs,
  });

  String status;

  String serverId;

  String experienceId;

  String placeId;

  String region;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? ticket;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? ticketExpiresAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? protocolVersion;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? subprotocol;

  String reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? retryAfterMs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin &&
    other.status == status &&
    other.serverId == serverId &&
    other.experienceId == experienceId &&
    other.placeId == placeId &&
    other.region == region &&
    other.url == url &&
    other.ticket == ticket &&
    other.ticketExpiresAt == ticketExpiresAt &&
    other.protocolVersion == protocolVersion &&
    other.subprotocol == subprotocol &&
    other.reason == reason &&
    other.retryAfterMs == retryAfterMs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (serverId.hashCode) +
    (experienceId.hashCode) +
    (placeId.hashCode) +
    (region.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (ticket == null ? 0 : ticket!.hashCode) +
    (ticketExpiresAt == null ? 0 : ticketExpiresAt!.hashCode) +
    (protocolVersion == null ? 0 : protocolVersion!.hashCode) +
    (subprotocol == null ? 0 : subprotocol!.hashCode) +
    (reason.hashCode) +
    (retryAfterMs == null ? 0 : retryAfterMs!.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[status=$status, serverId=$serverId, experienceId=$experienceId, placeId=$placeId, region=$region, url=$url, ticket=$ticket, ticketExpiresAt=$ticketExpiresAt, protocolVersion=$protocolVersion, subprotocol=$subprotocol, reason=$reason, retryAfterMs=$retryAfterMs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'serverId'] = this.serverId;
      json[r'experienceId'] = this.experienceId;
      json[r'placeId'] = this.placeId;
      json[r'region'] = this.region;
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.ticket != null) {
      json[r'ticket'] = this.ticket;
    } else {
      json[r'ticket'] = null;
    }
    if (this.ticketExpiresAt != null) {
      json[r'ticketExpiresAt'] = this.ticketExpiresAt;
    } else {
      json[r'ticketExpiresAt'] = null;
    }
    if (this.protocolVersion != null) {
      json[r'protocolVersion'] = this.protocolVersion;
    } else {
      json[r'protocolVersion'] = null;
    }
    if (this.subprotocol != null) {
      json[r'subprotocol'] = this.subprotocol;
    } else {
      json[r'subprotocol'] = null;
    }
      json[r'reason'] = this.reason;
    if (this.retryAfterMs != null) {
      json[r'retryAfterMs'] = this.retryAfterMs;
    } else {
      json[r'retryAfterMs'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[status]" has a null value in JSON.');
        assert(json.containsKey(r'serverId'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[serverId]" is missing from JSON.');
        assert(json[r'serverId'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[serverId]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'region'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[region]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin(
        status: mapValueOfType<String>(json, r'status')!,
        serverId: mapValueOfType<String>(json, r'serverId')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        region: mapValueOfType<String>(json, r'region')!,
        url: mapValueOfType<String>(json, r'url'),
        ticket: mapValueOfType<String>(json, r'ticket'),
        ticketExpiresAt: mapValueOfType<String>(json, r'ticketExpiresAt'),
        protocolVersion: json[r'protocolVersion'] == null
            ? null
            : num.parse('${json[r'protocolVersion']}'),
        subprotocol: mapValueOfType<String>(json, r'subprotocol'),
        reason: mapValueOfType<String>(json, r'reason')!,
        retryAfterMs: json[r'retryAfterMs'] == null
            ? null
            : num.parse('${json[r'retryAfterMs']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'serverId',
    'experienceId',
    'placeId',
    'region',
    'reason',
  };
}

