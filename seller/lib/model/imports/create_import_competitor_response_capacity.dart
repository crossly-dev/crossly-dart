//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponseCapacity {
  /// Returns a new [CreateImportCompetitorResponseCapacity] instance.
  CreateImportCompetitorResponseCapacity({
    this.limit,
    required this.used,
    this.remaining,
    required this.tier,
  });

  /// Items the plan allows per calendar month. `null` = unlimited.
  num? limit;

  /// Items already created this month, before this import.
  num used;

  /// New items this import may still add. `null` = unlimited.
  num? remaining;

  String tier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorResponseCapacity &&
    other.limit == limit &&
    other.used == used &&
    other.remaining == remaining &&
    other.tier == tier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (limit == null ? 0 : limit!.hashCode) +
    (used.hashCode) +
    (remaining == null ? 0 : remaining!.hashCode) +
    (tier.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponseCapacity[limit=$limit, used=$used, remaining=$remaining, tier=$tier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.limit != null) {
      json[r'limit'] = this.limit;
    } else {
      json[r'limit'] = null;
    }
      json[r'used'] = this.used;
    if (this.remaining != null) {
      json[r'remaining'] = this.remaining;
    } else {
      json[r'remaining'] = null;
    }
      json[r'tier'] = this.tier;
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponseCapacity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponseCapacity? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'used'), 'Required key "CreateImportCompetitorResponseCapacity[used]" is missing from JSON.');
        assert(json[r'used'] != null, 'Required key "CreateImportCompetitorResponseCapacity[used]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "CreateImportCompetitorResponseCapacity[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "CreateImportCompetitorResponseCapacity[tier]" has a null value in JSON.');
        return true;
      }());

      return CreateImportCompetitorResponseCapacity(
        limit: json[r'limit'] == null
            ? null
            : num.parse('${json[r'limit']}'),
        used: num.parse('${json[r'used']}'),
        remaining: json[r'remaining'] == null
            ? null
            : num.parse('${json[r'remaining']}'),
        tier: mapValueOfType<String>(json, r'tier')!,
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponseCapacity> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorResponseCapacity>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorResponseCapacity.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateImportCompetitorResponseCapacity> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponseCapacity>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateImportCompetitorResponseCapacity.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponseCapacity-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponseCapacity>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateImportCompetitorResponseCapacity>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateImportCompetitorResponseCapacity.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'used',
    'tier',
  };
}

