//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamAlertRoutingRequest {
  /// Returns a new [UpdateTeamAlertRoutingRequest] instance.
  UpdateTeamAlertRoutingRequest({
    required this.group,
    this.memberUserIds = const [],
    this.storefrontId,
    this.includeOwner,
    this.channels,
  });

  /// The alert group (sales, listings, accounts, automations, vault, business, rentals, growth).
  String group;

  /// The teammates (user ids) who get this group's alerts in the store; [] = nobody but the owner.
  List<String> memberUserIds;

  /// The store; absent = the store this request works in (X-Storefront-Id), else the default store.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storefrontId;

  /// Whether the owner still gets them too (default true).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? includeOwner;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateTeamAlertRoutingRequestChannels? channels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamAlertRoutingRequest &&
    other.group == group &&
    _deepEquality.equals(other.memberUserIds, memberUserIds) &&
    other.storefrontId == storefrontId &&
    other.includeOwner == includeOwner &&
    other.channels == channels;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (group.hashCode) +
    (memberUserIds.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (includeOwner == null ? 0 : includeOwner!.hashCode) +
    (channels == null ? 0 : channels!.hashCode);

  @override
  String toString() => 'UpdateTeamAlertRoutingRequest[group=$group, memberUserIds=$memberUserIds, storefrontId=$storefrontId, includeOwner=$includeOwner, channels=$channels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'group'] = this.group;
      json[r'memberUserIds'] = this.memberUserIds;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.includeOwner != null) {
      json[r'includeOwner'] = this.includeOwner;
    } else {
      json[r'includeOwner'] = null;
    }
    if (this.channels != null) {
      json[r'channels'] = this.channels;
    } else {
      json[r'channels'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateTeamAlertRoutingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamAlertRoutingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'group'), 'Required key "UpdateTeamAlertRoutingRequest[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "UpdateTeamAlertRoutingRequest[group]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserIds'), 'Required key "UpdateTeamAlertRoutingRequest[memberUserIds]" is missing from JSON.');
        assert(json[r'memberUserIds'] != null, 'Required key "UpdateTeamAlertRoutingRequest[memberUserIds]" has a null value in JSON.');
        return true;
      }());

      return UpdateTeamAlertRoutingRequest(
        group: mapValueOfType<String>(json, r'group')!,
        memberUserIds: json[r'memberUserIds'] is Iterable
            ? (json[r'memberUserIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        includeOwner: mapValueOfType<bool>(json, r'includeOwner'),
        channels: UpdateTeamAlertRoutingRequestChannels.fromJson(json[r'channels']),
      );
    }
    return null;
  }

  static List<UpdateTeamAlertRoutingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateTeamAlertRoutingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateTeamAlertRoutingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateTeamAlertRoutingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamAlertRoutingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateTeamAlertRoutingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamAlertRoutingRequest-objects as value to a dart map
  static Map<String, List<UpdateTeamAlertRoutingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateTeamAlertRoutingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateTeamAlertRoutingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'group',
    'memberUserIds',
  };
}

