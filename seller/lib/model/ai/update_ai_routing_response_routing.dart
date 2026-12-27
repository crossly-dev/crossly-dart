//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiRoutingResponseRouting {
  /// Returns a new [UpdateAiRoutingResponseRouting] instance.
  UpdateAiRoutingResponseRouting({
    this.groups = const [],
    required this.image,
    required this.configured,
  });

  List<GetAiRoutingResponseGroups> groups;

  GetAiRoutingResponseImage image;

  /// True when the store has at least one key.
  bool configured;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiRoutingResponseRouting &&
    _deepEquality.equals(other.groups, groups) &&
    other.image == image &&
    other.configured == configured;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groups.hashCode) +
    (image.hashCode) +
    (configured.hashCode);

  @override
  String toString() => 'UpdateAiRoutingResponseRouting[groups=$groups, image=$image, configured=$configured]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = this.groups;
      json[r'image'] = this.image;
      json[r'configured'] = this.configured;
    return json;
  }

  /// Returns a new [UpdateAiRoutingResponseRouting] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiRoutingResponseRouting? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'groups'), 'Required key "UpdateAiRoutingResponseRouting[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "UpdateAiRoutingResponseRouting[groups]" has a null value in JSON.');
        assert(json.containsKey(r'image'), 'Required key "UpdateAiRoutingResponseRouting[image]" is missing from JSON.');
        assert(json[r'image'] != null, 'Required key "UpdateAiRoutingResponseRouting[image]" has a null value in JSON.');
        assert(json.containsKey(r'configured'), 'Required key "UpdateAiRoutingResponseRouting[configured]" is missing from JSON.');
        assert(json[r'configured'] != null, 'Required key "UpdateAiRoutingResponseRouting[configured]" has a null value in JSON.');
        return true;
      }());

      return UpdateAiRoutingResponseRouting(
        groups: GetAiRoutingResponseGroups.listFromJson(json[r'groups']),
        image: GetAiRoutingResponseImage.fromJson(json[r'image'])!,
        configured: mapValueOfType<bool>(json, r'configured')!,
      );
    }
    return null;
  }

  static List<UpdateAiRoutingResponseRouting> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiRoutingResponseRouting>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiRoutingResponseRouting.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiRoutingResponseRouting> mapFromJson(dynamic json) {
    final map = <String, UpdateAiRoutingResponseRouting>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiRoutingResponseRouting.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiRoutingResponseRouting-objects as value to a dart map
  static Map<String, List<UpdateAiRoutingResponseRouting>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiRoutingResponseRouting>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiRoutingResponseRouting.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groups',
    'image',
    'configured',
  };
}

