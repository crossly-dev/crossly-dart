//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldOutfitApplyResponseDataSkipped {
  /// Returns a new [CreateWorldOutfitApplyResponseDataSkipped] instance.
  CreateWorldOutfitApplyResponseDataSkipped({
    required this.label,
    required this.reason,
  });

  String label;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldOutfitApplyResponseDataSkipped &&
    other.label == label &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateWorldOutfitApplyResponseDataSkipped[label=$label, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateWorldOutfitApplyResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldOutfitApplyResponseDataSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "CreateWorldOutfitApplyResponseDataSkipped[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateWorldOutfitApplyResponseDataSkipped[label]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWorldOutfitApplyResponseDataSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWorldOutfitApplyResponseDataSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldOutfitApplyResponseDataSkipped(
        label: mapValueOfType<String>(json, r'label')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateWorldOutfitApplyResponseDataSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldOutfitApplyResponseDataSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldOutfitApplyResponseDataSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldOutfitApplyResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateWorldOutfitApplyResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldOutfitApplyResponseDataSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldOutfitApplyResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateWorldOutfitApplyResponseDataSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldOutfitApplyResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldOutfitApplyResponseDataSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'reason',
  };
}

