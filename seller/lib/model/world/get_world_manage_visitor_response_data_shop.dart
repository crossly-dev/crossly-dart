//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageVisitorResponseDataShop {
  /// Returns a new [GetWorldManageVisitorResponseDataShop] instance.
  GetWorldManageVisitorResponseDataShop({
    required this.sceneId,
    required this.name,
    required this.visibility,
    this.publicSlug,
  });

  String sceneId;

  String name;

  String visibility;

  String? publicSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageVisitorResponseDataShop &&
    other.sceneId == sceneId &&
    other.name == name &&
    other.visibility == visibility &&
    other.publicSlug == publicSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (name.hashCode) +
    (visibility.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode);

  @override
  String toString() => 'GetWorldManageVisitorResponseDataShop[sceneId=$sceneId, name=$name, visibility=$visibility, publicSlug=$publicSlug]';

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
    return json;
  }

  /// Returns a new [GetWorldManageVisitorResponseDataShop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageVisitorResponseDataShop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "GetWorldManageVisitorResponseDataShop[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "GetWorldManageVisitorResponseDataShop[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldManageVisitorResponseDataShop[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldManageVisitorResponseDataShop[name]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "GetWorldManageVisitorResponseDataShop[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "GetWorldManageVisitorResponseDataShop[visibility]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageVisitorResponseDataShop(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        name: mapValueOfType<String>(json, r'name')!,
        visibility: mapValueOfType<String>(json, r'visibility')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
      );
    }
    return null;
  }

  static List<GetWorldManageVisitorResponseDataShop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageVisitorResponseDataShop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageVisitorResponseDataShop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageVisitorResponseDataShop> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageVisitorResponseDataShop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageVisitorResponseDataShop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageVisitorResponseDataShop-objects as value to a dart map
  static Map<String, List<GetWorldManageVisitorResponseDataShop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageVisitorResponseDataShop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageVisitorResponseDataShop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'name',
    'visibility',
  };
}

