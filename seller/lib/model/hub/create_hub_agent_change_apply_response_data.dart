//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateHubAgentChangeApplyResponseData {
  /// Returns a new [CreateHubAgentChangeApplyResponseData] instance.
  CreateHubAgentChangeApplyResponseData({
    @required this.change,
    @required this.statusCode,
  });

  ListHubAgentChangesItem change;

  num statusCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateHubAgentChangeApplyResponseData &&
     other.change == change &&
     other.statusCode == statusCode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (change == null ? 0 : change.hashCode) +
    (statusCode == null ? 0 : statusCode.hashCode);

  @override
  String toString() => 'CreateHubAgentChangeApplyResponseData[change=$change, statusCode=$statusCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'change'] = change;
      json[r'statusCode'] = statusCode;
    return json;
  }

  /// Returns a new [CreateHubAgentChangeApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateHubAgentChangeApplyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateHubAgentChangeApplyResponseData(
        change: ListHubAgentChangesItem.fromJson(json[r'change']),
        statusCode: json[r'statusCode'] == null
          ? null
          : num.parse(json[r'statusCode'].toString()),
      );
    }
    return null;
  }

  static List<CreateHubAgentChangeApplyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateHubAgentChangeApplyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateHubAgentChangeApplyResponseData>[];

  static Map<String, CreateHubAgentChangeApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateHubAgentChangeApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateHubAgentChangeApplyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateHubAgentChangeApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateHubAgentChangeApplyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateHubAgentChangeApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateHubAgentChangeApplyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

