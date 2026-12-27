//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldOutfitApplyResponseData {
  /// Returns a new [CreateWorldOutfitApplyResponseData] instance.
  CreateWorldOutfitApplyResponseData({
    required this.appearance,
    this.applied = const [],
    this.skipped = const [],
    this.cleared = const [],
  });

  ListWorldOutfitsItemAppearance appearance;

  /// Labels put on.
  List<String> applied;

  /// Labels not put on, and why (\"you no longer own it\").
  List<CreateWorldOutfitApplyResponseDataSkipped> skipped;

  /// Slots emptied because the preset had nothing there.
  List<String> cleared;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldOutfitApplyResponseData &&
    other.appearance == appearance &&
    _deepEquality.equals(other.applied, applied) &&
    _deepEquality.equals(other.skipped, skipped) &&
    _deepEquality.equals(other.cleared, cleared);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appearance.hashCode) +
    (applied.hashCode) +
    (skipped.hashCode) +
    (cleared.hashCode);

  @override
  String toString() => 'CreateWorldOutfitApplyResponseData[appearance=$appearance, applied=$applied, skipped=$skipped, cleared=$cleared]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appearance'] = this.appearance;
      json[r'applied'] = this.applied;
      json[r'skipped'] = this.skipped;
      json[r'cleared'] = this.cleared;
    return json;
  }

  /// Returns a new [CreateWorldOutfitApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldOutfitApplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appearance'), 'Required key "CreateWorldOutfitApplyResponseData[appearance]" is missing from JSON.');
        assert(json[r'appearance'] != null, 'Required key "CreateWorldOutfitApplyResponseData[appearance]" has a null value in JSON.');
        assert(json.containsKey(r'applied'), 'Required key "CreateWorldOutfitApplyResponseData[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "CreateWorldOutfitApplyResponseData[applied]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateWorldOutfitApplyResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateWorldOutfitApplyResponseData[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'cleared'), 'Required key "CreateWorldOutfitApplyResponseData[cleared]" is missing from JSON.');
        assert(json[r'cleared'] != null, 'Required key "CreateWorldOutfitApplyResponseData[cleared]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldOutfitApplyResponseData(
        appearance: ListWorldOutfitsItemAppearance.fromJson(json[r'appearance'])!,
        applied: json[r'applied'] is Iterable
            ? (json[r'applied'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        skipped: CreateWorldOutfitApplyResponseDataSkipped.listFromJson(json[r'skipped']),
        cleared: json[r'cleared'] is Iterable
            ? (json[r'cleared'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldOutfitApplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldOutfitApplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldOutfitApplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldOutfitApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldOutfitApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldOutfitApplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldOutfitApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldOutfitApplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldOutfitApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldOutfitApplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appearance',
    'applied',
    'skipped',
    'cleared',
  };
}

