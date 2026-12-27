//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketMmLpResponseKey {
  /// Returns a new [CreateVaultMarketMmLpResponseKey] instance.
  CreateVaultMarketMmLpResponseKey({
    required this.variantId,
    required this.condition,
    this.gradeKey,
  });

  String variantId;

  String condition;

  String? gradeKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketMmLpResponseKey &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (variantId.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode);

  @override
  String toString() => 'CreateVaultMarketMmLpResponseKey[variantId=$variantId, condition=$condition, gradeKey=$gradeKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variantId'] = this.variantId;
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketMmLpResponseKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketMmLpResponseKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'variantId'), 'Required key "CreateVaultMarketMmLpResponseKey[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "CreateVaultMarketMmLpResponseKey[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "CreateVaultMarketMmLpResponseKey[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "CreateVaultMarketMmLpResponseKey[condition]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketMmLpResponseKey(
        variantId: mapValueOfType<String>(json, r'variantId')!,
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketMmLpResponseKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketMmLpResponseKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketMmLpResponseKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketMmLpResponseKey> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketMmLpResponseKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketMmLpResponseKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketMmLpResponseKey-objects as value to a dart map
  static Map<String, List<CreateVaultMarketMmLpResponseKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketMmLpResponseKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketMmLpResponseKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'variantId',
    'condition',
  };
}

