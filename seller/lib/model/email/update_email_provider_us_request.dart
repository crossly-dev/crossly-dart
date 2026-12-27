//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateEmailProviderUsRequest {
  /// Returns a new [UpdateEmailProviderUsRequest] instance.
  UpdateEmailProviderUsRequest({
    this.uses = const [],
  });

  List<UpdateEmailProviderUsRequestUsesItem> uses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateEmailProviderUsRequest &&
    _deepEquality.equals(other.uses, uses);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (uses.hashCode);

  @override
  String toString() => 'UpdateEmailProviderUsRequest[uses=$uses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'uses'] = this.uses;
    return json;
  }

  /// Returns a new [UpdateEmailProviderUsRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEmailProviderUsRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'uses'), 'Required key "UpdateEmailProviderUsRequest[uses]" is missing from JSON.');
        assert(json[r'uses'] != null, 'Required key "UpdateEmailProviderUsRequest[uses]" has a null value in JSON.');
        return true;
      }());

      return UpdateEmailProviderUsRequest(
        uses: UpdateEmailProviderUsRequestUsesItem.listFromJson(json[r'uses']),
      );
    }
    return null;
  }

  static List<UpdateEmailProviderUsRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEmailProviderUsRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEmailProviderUsRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateEmailProviderUsRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateEmailProviderUsRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateEmailProviderUsRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateEmailProviderUsRequest-objects as value to a dart map
  static Map<String, List<UpdateEmailProviderUsRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateEmailProviderUsRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateEmailProviderUsRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'uses',
  };
}

