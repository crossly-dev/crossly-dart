//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveResponseDataReceipt {
  /// Returns a new [CreateRestockOrderReceiveResponseDataReceipt] instance.
  CreateRestockOrderReceiveResponseDataReceipt({
    required this.id,
    required this.units,
    required this.landedCents,
    this.note,
    this.lines = const [],
    required this.createdAt,
  });

  String id;

  num units;

  num landedCents;

  String? note;

  List<Map<String, Object>> lines;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveResponseDataReceipt &&
    other.id == id &&
    other.units == units &&
    other.landedCents == landedCents &&
    other.note == note &&
    _deepEquality.equals(other.lines, lines) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (units.hashCode) +
    (landedCents.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (lines.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveResponseDataReceipt[id=$id, units=$units, landedCents=$landedCents, note=$note, lines=$lines, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'units'] = this.units;
      json[r'landedCents'] = this.landedCents;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'lines'] = this.lines;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveResponseDataReceipt] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveResponseDataReceipt? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateRestockOrderReceiveResponseDataReceipt[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateRestockOrderReceiveResponseDataReceipt[id]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "CreateRestockOrderReceiveResponseDataReceipt[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "CreateRestockOrderReceiveResponseDataReceipt[units]" has a null value in JSON.');
        assert(json.containsKey(r'landedCents'), 'Required key "CreateRestockOrderReceiveResponseDataReceipt[landedCents]" is missing from JSON.');
        assert(json[r'landedCents'] != null, 'Required key "CreateRestockOrderReceiveResponseDataReceipt[landedCents]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateRestockOrderReceiveResponseDataReceipt[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateRestockOrderReceiveResponseDataReceipt[lines]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateRestockOrderReceiveResponseDataReceipt[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateRestockOrderReceiveResponseDataReceipt[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockOrderReceiveResponseDataReceipt(
        id: mapValueOfType<String>(json, r'id')!,
        units: num.parse('${json[r'units']}'),
        landedCents: num.parse('${json[r'landedCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        lines: json[r'lines'] is List ? (json[r'lines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveResponseDataReceipt> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockOrderReceiveResponseDataReceipt>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockOrderReceiveResponseDataReceipt.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockOrderReceiveResponseDataReceipt> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveResponseDataReceipt>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockOrderReceiveResponseDataReceipt.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveResponseDataReceipt-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveResponseDataReceipt>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockOrderReceiveResponseDataReceipt>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockOrderReceiveResponseDataReceipt.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'units',
    'landedCents',
    'lines',
    'createdAt',
  };
}

