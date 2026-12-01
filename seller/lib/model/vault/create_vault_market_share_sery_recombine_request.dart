//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryRecombineRequest {
  /// Returns a new [CreateVaultMarketShareSeryRecombineRequest] instance.
  CreateVaultMarketShareSeryRecombineRequest({
    this.withdraw,
  });

  CreateVaultMarketShareSeryRecombineRequestWithdraw withdraw;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryRecombineRequest &&
     other.withdraw == withdraw;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (withdraw == null ? 0 : withdraw.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryRecombineRequest[withdraw=$withdraw]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (withdraw != null) {
      json[r'withdraw'] = withdraw;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryRecombineRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryRecombineRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSeryRecombineRequest(
        withdraw: CreateVaultMarketShareSeryRecombineRequestWithdraw.fromJson(json[r'withdraw']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryRecombineRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryRecombineRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryRecombineRequest>[];

  static Map<String, CreateVaultMarketShareSeryRecombineRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryRecombineRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSeryRecombineRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryRecombineRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryRecombineRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSeryRecombineRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSeryRecombineRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

