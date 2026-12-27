//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceResponseData {
  /// Returns a new [CreateWorldSpaceResponseData] instance.
  CreateWorldSpaceResponseData({
    required this.status,
    required this.id,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.slug,
    this.about,
    required this.venue,
    required this.hostUserId,
    this.gateChain,
    this.gateContract,
    this.gateName,
    required this.membership,
  });

  String status;

  String id;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String slug;

  String? about;

  String venue;

  String hostUserId;

  String? gateChain;

  String? gateContract;

  String? gateName;

  String membership;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceResponseData &&
    other.status == status &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.slug == slug &&
    other.about == about &&
    other.venue == venue &&
    other.hostUserId == hostUserId &&
    other.gateChain == gateChain &&
    other.gateContract == gateContract &&
    other.gateName == gateName &&
    other.membership == membership;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (slug.hashCode) +
    (about == null ? 0 : about!.hashCode) +
    (venue.hashCode) +
    (hostUserId.hashCode) +
    (gateChain == null ? 0 : gateChain!.hashCode) +
    (gateContract == null ? 0 : gateContract!.hashCode) +
    (gateName == null ? 0 : gateName!.hashCode) +
    (membership.hashCode);

  @override
  String toString() => 'CreateWorldSpaceResponseData[status=$status, id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, slug=$slug, about=$about, venue=$venue, hostUserId=$hostUserId, gateChain=$gateChain, gateContract=$gateContract, gateName=$gateName, membership=$membership]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'slug'] = this.slug;
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
      json[r'venue'] = this.venue;
      json[r'hostUserId'] = this.hostUserId;
    if (this.gateChain != null) {
      json[r'gateChain'] = this.gateChain;
    } else {
      json[r'gateChain'] = null;
    }
    if (this.gateContract != null) {
      json[r'gateContract'] = this.gateContract;
    } else {
      json[r'gateContract'] = null;
    }
    if (this.gateName != null) {
      json[r'gateName'] = this.gateName;
    } else {
      json[r'gateName'] = null;
    }
      json[r'membership'] = this.membership;
    return json;
  }

  /// Returns a new [CreateWorldSpaceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWorldSpaceResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldSpaceResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateWorldSpaceResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldSpaceResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldSpaceResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldSpaceResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldSpaceResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldSpaceResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateWorldSpaceResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateWorldSpaceResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateWorldSpaceResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateWorldSpaceResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateWorldSpaceResponseData[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateWorldSpaceResponseData[venue]" has a null value in JSON.');
        assert(json.containsKey(r'hostUserId'), 'Required key "CreateWorldSpaceResponseData[hostUserId]" is missing from JSON.');
        assert(json[r'hostUserId'] != null, 'Required key "CreateWorldSpaceResponseData[hostUserId]" has a null value in JSON.');
        assert(json.containsKey(r'membership'), 'Required key "CreateWorldSpaceResponseData[membership]" is missing from JSON.');
        assert(json[r'membership'] != null, 'Required key "CreateWorldSpaceResponseData[membership]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldSpaceResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        about: mapValueOfType<String>(json, r'about'),
        venue: mapValueOfType<String>(json, r'venue')!,
        hostUserId: mapValueOfType<String>(json, r'hostUserId')!,
        gateChain: mapValueOfType<String>(json, r'gateChain'),
        gateContract: mapValueOfType<String>(json, r'gateContract'),
        gateName: mapValueOfType<String>(json, r'gateName'),
        membership: mapValueOfType<String>(json, r'membership')!,
      );
    }
    return null;
  }

  static List<CreateWorldSpaceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldSpaceResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldSpaceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldSpaceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldSpaceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'name',
    'createdAt',
    'updatedAt',
    'slug',
    'venue',
    'hostUserId',
    'membership',
  };
}

