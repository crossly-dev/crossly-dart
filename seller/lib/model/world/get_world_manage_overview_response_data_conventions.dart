//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataConventions {
  /// Returns a new [GetWorldManageOverviewResponseDataConventions] instance.
  GetWorldManageOverviewResponseDataConventions({
    required this.hosting,
    required this.exhibiting,
    required this.invitations,
    this.next,
  });

  num hosting;

  num exhibiting;

  num invitations;

  GetWorldManageOverviewResponseDataConventionsNext? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataConventions &&
    other.hosting == hosting &&
    other.exhibiting == exhibiting &&
    other.invitations == invitations &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hosting.hashCode) +
    (exhibiting.hashCode) +
    (invitations.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataConventions[hosting=$hosting, exhibiting=$exhibiting, invitations=$invitations, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hosting'] = this.hosting;
      json[r'exhibiting'] = this.exhibiting;
      json[r'invitations'] = this.invitations;
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataConventions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataConventions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hosting'), 'Required key "GetWorldManageOverviewResponseDataConventions[hosting]" is missing from JSON.');
        assert(json[r'hosting'] != null, 'Required key "GetWorldManageOverviewResponseDataConventions[hosting]" has a null value in JSON.');
        assert(json.containsKey(r'exhibiting'), 'Required key "GetWorldManageOverviewResponseDataConventions[exhibiting]" is missing from JSON.');
        assert(json[r'exhibiting'] != null, 'Required key "GetWorldManageOverviewResponseDataConventions[exhibiting]" has a null value in JSON.');
        assert(json.containsKey(r'invitations'), 'Required key "GetWorldManageOverviewResponseDataConventions[invitations]" is missing from JSON.');
        assert(json[r'invitations'] != null, 'Required key "GetWorldManageOverviewResponseDataConventions[invitations]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataConventions(
        hosting: num.parse('${json[r'hosting']}'),
        exhibiting: num.parse('${json[r'exhibiting']}'),
        invitations: num.parse('${json[r'invitations']}'),
        next: GetWorldManageOverviewResponseDataConventionsNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataConventions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataConventions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataConventions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataConventions> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataConventions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataConventions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataConventions-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataConventions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataConventions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataConventions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hosting',
    'exhibiting',
    'invitations',
  };
}

