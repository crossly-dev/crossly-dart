//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldOutfitResponseData {
  /// Returns a new [CreateWorldOutfitResponseData] instance.
  CreateWorldOutfitResponseData({
    required this.preset,
    this.skipped = const [],
  });

  CreateWorldOutfitResponseDataPreset preset;

  /// Worn things that could not be traced to something you own (and so were not saved).
  List<String> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldOutfitResponseData &&
    other.preset == preset &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preset.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateWorldOutfitResponseData[preset=$preset, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = this.preset;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateWorldOutfitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldOutfitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "CreateWorldOutfitResponseData[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "CreateWorldOutfitResponseData[preset]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateWorldOutfitResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateWorldOutfitResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldOutfitResponseData(
        preset: CreateWorldOutfitResponseDataPreset.fromJson(json[r'preset'])!,
        skipped: json[r'skipped'] is Iterable
            ? (json[r'skipped'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldOutfitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldOutfitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldOutfitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldOutfitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldOutfitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldOutfitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldOutfitResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldOutfitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldOutfitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldOutfitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'preset',
    'skipped',
  };
}

