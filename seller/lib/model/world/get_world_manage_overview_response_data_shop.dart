//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataShop {
  /// Returns a new [GetWorldManageOverviewResponseDataShop] instance.
  GetWorldManageOverviewResponseDataShop({
    required this.sceneId,
    required this.name,
    required this.visibility,
    this.publicSlug,
    this.addresses = const [],
  });

  String sceneId;

  String name;

  String visibility;

  String? publicSlug;

  List<GetWorldManageOverviewResponseDataShopAddresses> addresses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataShop &&
    other.sceneId == sceneId &&
    other.name == name &&
    other.visibility == visibility &&
    other.publicSlug == publicSlug &&
    _deepEquality.equals(other.addresses, addresses);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (name.hashCode) +
    (visibility.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (addresses.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataShop[sceneId=$sceneId, name=$name, visibility=$visibility, publicSlug=$publicSlug, addresses=$addresses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'name'] = this.name;
      json[r'visibility'] = this.visibility;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'addresses'] = this.addresses;
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataShop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataShop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "GetWorldManageOverviewResponseDataShop[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "GetWorldManageOverviewResponseDataShop[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldManageOverviewResponseDataShop[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldManageOverviewResponseDataShop[name]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "GetWorldManageOverviewResponseDataShop[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "GetWorldManageOverviewResponseDataShop[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'addresses'), 'Required key "GetWorldManageOverviewResponseDataShop[addresses]" is missing from JSON.');
        assert(json[r'addresses'] != null, 'Required key "GetWorldManageOverviewResponseDataShop[addresses]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataShop(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        name: mapValueOfType<String>(json, r'name')!,
        visibility: mapValueOfType<String>(json, r'visibility')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        addresses: GetWorldManageOverviewResponseDataShopAddresses.listFromJson(json[r'addresses']),
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataShop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataShop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataShop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataShop> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataShop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataShop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataShop-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataShop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataShop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataShop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'name',
    'visibility',
    'addresses',
  };
}

