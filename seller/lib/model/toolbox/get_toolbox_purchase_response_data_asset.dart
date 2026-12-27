//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetToolboxPurchaseResponseDataAsset {
  /// Returns a new [GetToolboxPurchaseResponseDataAsset] instance.
  GetToolboxPurchaseResponseDataAsset({
    required this.id,
    required this.name,
    required this.kind,
    required this.author,
  });

  String id;

  String name;

  String kind;

  ListWorldTransferRequestsItemFrom author;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetToolboxPurchaseResponseDataAsset &&
    other.id == id &&
    other.name == name &&
    other.kind == kind &&
    other.author == author;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (author.hashCode);

  @override
  String toString() => 'GetToolboxPurchaseResponseDataAsset[id=$id, name=$name, kind=$kind, author=$author]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'author'] = this.author;
    return json;
  }

  /// Returns a new [GetToolboxPurchaseResponseDataAsset] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetToolboxPurchaseResponseDataAsset? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetToolboxPurchaseResponseDataAsset[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetToolboxPurchaseResponseDataAsset[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetToolboxPurchaseResponseDataAsset[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetToolboxPurchaseResponseDataAsset[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetToolboxPurchaseResponseDataAsset[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetToolboxPurchaseResponseDataAsset[kind]" has a null value in JSON.');
        assert(json.containsKey(r'author'), 'Required key "GetToolboxPurchaseResponseDataAsset[author]" is missing from JSON.');
        assert(json[r'author'] != null, 'Required key "GetToolboxPurchaseResponseDataAsset[author]" has a null value in JSON.');
        return true;
      }());

      return GetToolboxPurchaseResponseDataAsset(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        author: ListWorldTransferRequestsItemFrom.fromJson(json[r'author'])!,
      );
    }
    return null;
  }

  static List<GetToolboxPurchaseResponseDataAsset> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxPurchaseResponseDataAsset>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxPurchaseResponseDataAsset.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetToolboxPurchaseResponseDataAsset> mapFromJson(dynamic json) {
    final map = <String, GetToolboxPurchaseResponseDataAsset>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetToolboxPurchaseResponseDataAsset.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetToolboxPurchaseResponseDataAsset-objects as value to a dart map
  static Map<String, List<GetToolboxPurchaseResponseDataAsset>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetToolboxPurchaseResponseDataAsset>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetToolboxPurchaseResponseDataAsset.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'kind',
    'author',
  };
}

