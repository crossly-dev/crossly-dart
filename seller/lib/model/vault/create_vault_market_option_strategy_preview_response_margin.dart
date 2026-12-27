//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionStrategyPreviewResponseMargin {
  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponseMargin] instance.
  CreateVaultMarketOptionStrategyPreviewResponseMargin({
    required this.strategyCents,
    required this.legsAloneCents,
    required this.savedCents,
    required this.label,
  });

  num strategyCents;

  num legsAloneCents;

  num savedCents;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionStrategyPreviewResponseMargin &&
    other.strategyCents == strategyCents &&
    other.legsAloneCents == legsAloneCents &&
    other.savedCents == savedCents &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (strategyCents.hashCode) +
    (legsAloneCents.hashCode) +
    (savedCents.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionStrategyPreviewResponseMargin[strategyCents=$strategyCents, legsAloneCents=$legsAloneCents, savedCents=$savedCents, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'strategyCents'] = this.strategyCents;
      json[r'legsAloneCents'] = this.legsAloneCents;
      json[r'savedCents'] = this.savedCents;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponseMargin] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionStrategyPreviewResponseMargin? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'strategyCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseMargin[strategyCents]" is missing from JSON.');
        assert(json[r'strategyCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseMargin[strategyCents]" has a null value in JSON.');
        assert(json.containsKey(r'legsAloneCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseMargin[legsAloneCents]" is missing from JSON.');
        assert(json[r'legsAloneCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseMargin[legsAloneCents]" has a null value in JSON.');
        assert(json.containsKey(r'savedCents'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseMargin[savedCents]" is missing from JSON.');
        assert(json[r'savedCents'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseMargin[savedCents]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponseMargin[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponseMargin[label]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionStrategyPreviewResponseMargin(
        strategyCents: num.parse('${json[r'strategyCents']}'),
        legsAloneCents: num.parse('${json[r'legsAloneCents']}'),
        savedCents: num.parse('${json[r'savedCents']}'),
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionStrategyPreviewResponseMargin> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponseMargin>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseMargin.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionStrategyPreviewResponseMargin> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionStrategyPreviewResponseMargin>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionStrategyPreviewResponseMargin.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionStrategyPreviewResponseMargin-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionStrategyPreviewResponseMargin>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionStrategyPreviewResponseMargin>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionStrategyPreviewResponseMargin.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'strategyCents',
    'legsAloneCents',
    'savedCents',
    'label',
  };
}

