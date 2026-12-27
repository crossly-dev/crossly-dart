//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetRequestPayload {
  /// Returns a new [CreateToolboxAssetRequestPayload] instance.
  CreateToolboxAssetRequestPayload({
    this.nodes = const [],
  });

  List<Object> nodes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetRequestPayload &&
    _deepEquality.equals(other.nodes, nodes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodes.hashCode);

  @override
  String toString() => 'CreateToolboxAssetRequestPayload[nodes=$nodes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodes'] = this.nodes;
    return json;
  }

  /// Returns a new [CreateToolboxAssetRequestPayload] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetRequestPayload? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodes'), 'Required key "CreateToolboxAssetRequestPayload[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "CreateToolboxAssetRequestPayload[nodes]" has a null value in JSON.');
        return true;
      }());

      return CreateToolboxAssetRequestPayload(
        nodes: json[r'nodes'] is Iterable
            ? (json[r'nodes'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateToolboxAssetRequestPayload> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateToolboxAssetRequestPayload>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateToolboxAssetRequestPayload.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateToolboxAssetRequestPayload> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetRequestPayload>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateToolboxAssetRequestPayload.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetRequestPayload-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetRequestPayload>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateToolboxAssetRequestPayload>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateToolboxAssetRequestPayload.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodes',
  };
}

