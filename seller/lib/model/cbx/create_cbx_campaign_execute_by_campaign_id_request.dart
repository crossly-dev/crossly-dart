//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCampaignExecuteByCampaignIdRequest {
  /// Returns a new [CreateCbxCampaignExecuteByCampaignIdRequest] instance.
  CreateCbxCampaignExecuteByCampaignIdRequest({
    @required this.executionKey,
  });

  /// Makes a retried execution a no-op rather than a second payout.
  String executionKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCampaignExecuteByCampaignIdRequest &&
     other.executionKey == executionKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (executionKey == null ? 0 : executionKey.hashCode);

  @override
  String toString() => 'CreateCbxCampaignExecuteByCampaignIdRequest[executionKey=$executionKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'executionKey'] = executionKey;
    return json;
  }

  /// Returns a new [CreateCbxCampaignExecuteByCampaignIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCampaignExecuteByCampaignIdRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxCampaignExecuteByCampaignIdRequest(
        executionKey: mapValueOfType<String>(json, r'executionKey'),
      );
    }
    return null;
  }

  static List<CreateCbxCampaignExecuteByCampaignIdRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxCampaignExecuteByCampaignIdRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxCampaignExecuteByCampaignIdRequest>[];

  static Map<String, CreateCbxCampaignExecuteByCampaignIdRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCampaignExecuteByCampaignIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxCampaignExecuteByCampaignIdRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCampaignExecuteByCampaignIdRequest-objects as value to a dart map
  static Map<String, List<CreateCbxCampaignExecuteByCampaignIdRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxCampaignExecuteByCampaignIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxCampaignExecuteByCampaignIdRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

