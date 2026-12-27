//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryMoveResponseData {
  /// Returns a new [CreateInventoryMoveResponseData] instance.
  CreateInventoryMoveResponseData({
    this.locationId,
    required this.moved,
    required this.unitsMoved,
    this.skipped = const [],
  });

  String? locationId;

  num moved;

  num unitsMoved;

  /// Ids that are not the seller's (or do not exist): skipped.
  List<String> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryMoveResponseData &&
    other.locationId == locationId &&
    other.moved == moved &&
    other.unitsMoved == unitsMoved &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (locationId == null ? 0 : locationId!.hashCode) +
    (moved.hashCode) +
    (unitsMoved.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateInventoryMoveResponseData[locationId=$locationId, moved=$moved, unitsMoved=$unitsMoved, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.locationId != null) {
      json[r'locationId'] = this.locationId;
    } else {
      json[r'locationId'] = null;
    }
      json[r'moved'] = this.moved;
      json[r'unitsMoved'] = this.unitsMoved;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateInventoryMoveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryMoveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'moved'), 'Required key "CreateInventoryMoveResponseData[moved]" is missing from JSON.');
        assert(json[r'moved'] != null, 'Required key "CreateInventoryMoveResponseData[moved]" has a null value in JSON.');
        assert(json.containsKey(r'unitsMoved'), 'Required key "CreateInventoryMoveResponseData[unitsMoved]" is missing from JSON.');
        assert(json[r'unitsMoved'] != null, 'Required key "CreateInventoryMoveResponseData[unitsMoved]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateInventoryMoveResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateInventoryMoveResponseData[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryMoveResponseData(
        locationId: mapValueOfType<String>(json, r'locationId'),
        moved: num.parse('${json[r'moved']}'),
        unitsMoved: num.parse('${json[r'unitsMoved']}'),
        skipped: json[r'skipped'] is Iterable
            ? (json[r'skipped'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateInventoryMoveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryMoveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryMoveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryMoveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryMoveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryMoveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryMoveResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryMoveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryMoveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryMoveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'moved',
    'unitsMoved',
    'skipped',
  };
}

