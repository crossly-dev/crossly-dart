//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionBoothApplyRequest {
  /// Returns a new [CreateWorldConventionBoothApplyRequest] instance.
  CreateWorldConventionBoothApplyRequest({
    required this.tierId,
    this.note,
    this.categories = const [],
  });

  String tierId;

  String? note;

  List<String> categories;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionBoothApplyRequest &&
    other.tierId == tierId &&
    other.note == note &&
    _deepEquality.equals(other.categories, categories);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tierId.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (categories.hashCode);

  @override
  String toString() => 'CreateWorldConventionBoothApplyRequest[tierId=$tierId, note=$note, categories=$categories]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tierId'] = this.tierId;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'categories'] = this.categories;
    return json;
  }

  /// Returns a new [CreateWorldConventionBoothApplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionBoothApplyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tierId'), 'Required key "CreateWorldConventionBoothApplyRequest[tierId]" is missing from JSON.');
        assert(json[r'tierId'] != null, 'Required key "CreateWorldConventionBoothApplyRequest[tierId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionBoothApplyRequest(
        tierId: mapValueOfType<String>(json, r'tierId')!,
        note: mapValueOfType<String>(json, r'note'),
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldConventionBoothApplyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionBoothApplyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionBoothApplyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionBoothApplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionBoothApplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionBoothApplyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionBoothApplyRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionBoothApplyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionBoothApplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionBoothApplyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tierId',
  };
}

