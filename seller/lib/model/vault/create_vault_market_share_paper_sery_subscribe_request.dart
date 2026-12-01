//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSharePaperSerySubscribeRequest {
  /// Returns a new [CreateVaultMarketSharePaperSerySubscribeRequest] instance.
  CreateVaultMarketSharePaperSerySubscribeRequest({
    @required this.shares,
  });

  num shares;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSharePaperSerySubscribeRequest &&
     other.shares == shares;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shares == null ? 0 : shares.hashCode);

  @override
  String toString() => 'CreateVaultMarketSharePaperSerySubscribeRequest[shares=$shares]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shares'] = shares;
    return json;
  }

  /// Returns a new [CreateVaultMarketSharePaperSerySubscribeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSharePaperSerySubscribeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketSharePaperSerySubscribeRequest(
        shares: json[r'shares'] == null
          ? null
          : num.parse(json[r'shares'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSharePaperSerySubscribeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketSharePaperSerySubscribeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketSharePaperSerySubscribeRequest>[];

  static Map<String, CreateVaultMarketSharePaperSerySubscribeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSharePaperSerySubscribeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketSharePaperSerySubscribeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSharePaperSerySubscribeRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSharePaperSerySubscribeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketSharePaperSerySubscribeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketSharePaperSerySubscribeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

