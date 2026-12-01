//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareViewingBookRequest {
  /// Returns a new [CreateVaultMarketShareViewingBookRequest] instance.
  CreateVaultMarketShareViewingBookRequest({
    this.guests,
  });

  num guests;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareViewingBookRequest &&
     other.guests == guests;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (guests == null ? 0 : guests.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareViewingBookRequest[guests=$guests]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (guests != null) {
      json[r'guests'] = guests;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareViewingBookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareViewingBookRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareViewingBookRequest(
        guests: json[r'guests'] == null
          ? null
          : num.parse(json[r'guests'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareViewingBookRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareViewingBookRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareViewingBookRequest>[];

  static Map<String, CreateVaultMarketShareViewingBookRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareViewingBookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareViewingBookRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareViewingBookRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareViewingBookRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareViewingBookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareViewingBookRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

