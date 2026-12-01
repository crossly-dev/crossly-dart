//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamInviteResponseDataStores {
  /// Returns a new [CreateTeamInviteResponseDataStores] instance.
  CreateTeamInviteResponseDataStores({
    this.storefrontId,
  });

  String storefrontId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamInviteResponseDataStores &&
     other.storefrontId == storefrontId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode);

  @override
  String toString() => 'CreateTeamInviteResponseDataStores[storefrontId=$storefrontId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    return json;
  }

  /// Returns a new [CreateTeamInviteResponseDataStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamInviteResponseDataStores fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamInviteResponseDataStores(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
      );
    }
    return null;
  }

  static List<CreateTeamInviteResponseDataStores> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamInviteResponseDataStores.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamInviteResponseDataStores>[];

  static Map<String, CreateTeamInviteResponseDataStores> mapFromJson(dynamic json) {
    final map = <String, CreateTeamInviteResponseDataStores>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamInviteResponseDataStores.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamInviteResponseDataStores-objects as value to a dart map
  static Map<String, List<CreateTeamInviteResponseDataStores>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamInviteResponseDataStores>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamInviteResponseDataStores.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

