//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamRequestFromVault {
  /// Returns a new [CreateLiveStreamRequestFromVault] instance.
  CreateLiveStreamRequestFromVault({
    @required this.platformListingId,
    this.vaultItemId,
  });

  String platformListingId;

  String vaultItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamRequestFromVault &&
     other.platformListingId == platformListingId &&
     other.vaultItemId == vaultItemId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId.hashCode);

  @override
  String toString() => 'CreateLiveStreamRequestFromVault[platformListingId=$platformListingId, vaultItemId=$vaultItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
    if (vaultItemId != null) {
      json[r'vaultItemId'] = vaultItemId;
    }
    return json;
  }

  /// Returns a new [CreateLiveStreamRequestFromVault] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamRequestFromVault fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLiveStreamRequestFromVault(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
      );
    }
    return null;
  }

  static List<CreateLiveStreamRequestFromVault> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLiveStreamRequestFromVault.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLiveStreamRequestFromVault>[];

  static Map<String, CreateLiveStreamRequestFromVault> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamRequestFromVault>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLiveStreamRequestFromVault.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamRequestFromVault-objects as value to a dart map
  static Map<String, List<CreateLiveStreamRequestFromVault>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLiveStreamRequestFromVault>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLiveStreamRequestFromVault.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

