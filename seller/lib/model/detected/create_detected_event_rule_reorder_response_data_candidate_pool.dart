//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleReorderResponseDataCandidatePool {
  /// Returns a new [CreateDetectedEventRuleReorderResponseDataCandidatePool] instance.
  CreateDetectedEventRuleReorderResponseDataCandidatePool({
    this.statuses = const [],
    required this.minStock,
    this.platforms = const [],
    this.imagePass,
  });

  List<CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem> statuses;

  num minStock;

  List<String>? platforms;

  /// Request the image (CLIP) pass, not only on ambiguous pairs.
  bool? imagePass;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleReorderResponseDataCandidatePool &&
    _deepEquality.equals(other.statuses, statuses) &&
    other.minStock == minStock &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.imagePass == imagePass;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (statuses.hashCode) +
    (minStock.hashCode) +
    (platforms == null ? 0 : platforms!.hashCode) +
    (imagePass == null ? 0 : imagePass!.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleReorderResponseDataCandidatePool[statuses=$statuses, minStock=$minStock, platforms=$platforms, imagePass=$imagePass]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'statuses'] = this.statuses;
      json[r'minStock'] = this.minStock;
    if (this.platforms != null) {
      json[r'platforms'] = this.platforms;
    } else {
      json[r'platforms'] = null;
    }
    if (this.imagePass != null) {
      json[r'imagePass'] = this.imagePass;
    } else {
      json[r'imagePass'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleReorderResponseDataCandidatePool] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleReorderResponseDataCandidatePool? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'statuses'), 'Required key "CreateDetectedEventRuleReorderResponseDataCandidatePool[statuses]" is missing from JSON.');
        assert(json[r'statuses'] != null, 'Required key "CreateDetectedEventRuleReorderResponseDataCandidatePool[statuses]" has a null value in JSON.');
        assert(json.containsKey(r'minStock'), 'Required key "CreateDetectedEventRuleReorderResponseDataCandidatePool[minStock]" is missing from JSON.');
        assert(json[r'minStock'] != null, 'Required key "CreateDetectedEventRuleReorderResponseDataCandidatePool[minStock]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleReorderResponseDataCandidatePool(
        statuses: CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem.listFromJson(json[r'statuses']),
        minStock: num.parse('${json[r'minStock']}'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        imagePass: mapValueOfType<bool>(json, r'imagePass'),
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleReorderResponseDataCandidatePool> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleReorderResponseDataCandidatePool>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleReorderResponseDataCandidatePool.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleReorderResponseDataCandidatePool> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleReorderResponseDataCandidatePool>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleReorderResponseDataCandidatePool.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleReorderResponseDataCandidatePool-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleReorderResponseDataCandidatePool>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleReorderResponseDataCandidatePool>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleReorderResponseDataCandidatePool.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'statuses',
    'minStock',
  };
}

