//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAvatarLookRequest {
  /// Returns a new [UpdateWorldAvatarLookRequest] instance.
  UpdateWorldAvatarLookRequest({
    required this.look,
    this.appearance = const {},
  });

  Object? look;

  Map<String, Object> appearance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAvatarLookRequest &&
    other.look == look &&
    _deepEquality.equals(other.appearance, appearance);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (look == null ? 0 : look!.hashCode) +
    (appearance.hashCode);

  @override
  String toString() => 'UpdateWorldAvatarLookRequest[look=$look, appearance=$appearance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.look != null) {
      json[r'look'] = this.look;
    } else {
      json[r'look'] = null;
    }
      json[r'appearance'] = this.appearance;
    return json;
  }

  /// Returns a new [UpdateWorldAvatarLookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAvatarLookRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'look'), 'Required key "UpdateWorldAvatarLookRequest[look]" is missing from JSON.');
        assert(json.containsKey(r'appearance'), 'Required key "UpdateWorldAvatarLookRequest[appearance]" is missing from JSON.');
        assert(json[r'appearance'] != null, 'Required key "UpdateWorldAvatarLookRequest[appearance]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldAvatarLookRequest(
        look: mapValueOfType<Object>(json, r'look'),
        appearance: mapCastOfType<String, Object>(json, r'appearance')!,
      );
    }
    return null;
  }

  static List<UpdateWorldAvatarLookRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAvatarLookRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAvatarLookRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldAvatarLookRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAvatarLookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldAvatarLookRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAvatarLookRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldAvatarLookRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldAvatarLookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldAvatarLookRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'look',
    'appearance',
  };
}

