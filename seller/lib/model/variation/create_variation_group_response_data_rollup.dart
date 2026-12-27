//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupResponseDataRollup {
  /// Returns a new [CreateVariationGroupResponseDataRollup] instance.
  CreateVariationGroupResponseDataRollup({
    required this.memberCount,
    this.fromPriceCents,
    required this.status,
    required this.availableUnits,
    required this.needsAttention,
  });

  num memberCount;

  num? fromPriceCents;

  String status;

  num availableUnits;

  num needsAttention;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupResponseDataRollup &&
    other.memberCount == memberCount &&
    other.fromPriceCents == fromPriceCents &&
    other.status == status &&
    other.availableUnits == availableUnits &&
    other.needsAttention == needsAttention;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (memberCount.hashCode) +
    (fromPriceCents == null ? 0 : fromPriceCents!.hashCode) +
    (status.hashCode) +
    (availableUnits.hashCode) +
    (needsAttention.hashCode);

  @override
  String toString() => 'CreateVariationGroupResponseDataRollup[memberCount=$memberCount, fromPriceCents=$fromPriceCents, status=$status, availableUnits=$availableUnits, needsAttention=$needsAttention]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'memberCount'] = this.memberCount;
    if (this.fromPriceCents != null) {
      json[r'fromPriceCents'] = this.fromPriceCents;
    } else {
      json[r'fromPriceCents'] = null;
    }
      json[r'status'] = this.status;
      json[r'availableUnits'] = this.availableUnits;
      json[r'needsAttention'] = this.needsAttention;
    return json;
  }

  /// Returns a new [CreateVariationGroupResponseDataRollup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupResponseDataRollup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'memberCount'), 'Required key "CreateVariationGroupResponseDataRollup[memberCount]" is missing from JSON.');
        assert(json[r'memberCount'] != null, 'Required key "CreateVariationGroupResponseDataRollup[memberCount]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVariationGroupResponseDataRollup[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVariationGroupResponseDataRollup[status]" has a null value in JSON.');
        assert(json.containsKey(r'availableUnits'), 'Required key "CreateVariationGroupResponseDataRollup[availableUnits]" is missing from JSON.');
        assert(json[r'availableUnits'] != null, 'Required key "CreateVariationGroupResponseDataRollup[availableUnits]" has a null value in JSON.');
        assert(json.containsKey(r'needsAttention'), 'Required key "CreateVariationGroupResponseDataRollup[needsAttention]" is missing from JSON.');
        assert(json[r'needsAttention'] != null, 'Required key "CreateVariationGroupResponseDataRollup[needsAttention]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupResponseDataRollup(
        memberCount: num.parse('${json[r'memberCount']}'),
        fromPriceCents: json[r'fromPriceCents'] == null
            ? null
            : num.parse('${json[r'fromPriceCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        availableUnits: num.parse('${json[r'availableUnits']}'),
        needsAttention: num.parse('${json[r'needsAttention']}'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupResponseDataRollup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupResponseDataRollup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupResponseDataRollup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupResponseDataRollup> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupResponseDataRollup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupResponseDataRollup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupResponseDataRollup-objects as value to a dart map
  static Map<String, List<CreateVariationGroupResponseDataRollup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupResponseDataRollup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupResponseDataRollup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'memberCount',
    'status',
    'availableUnits',
    'needsAttention',
  };
}

