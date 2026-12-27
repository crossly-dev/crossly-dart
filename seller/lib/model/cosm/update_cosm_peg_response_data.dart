//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCosmPegResponseData {
  /// Returns a new [UpdateCosmPegResponseData] instance.
  UpdateCosmPegResponseData({
    required this.id,
    required this.enabled,
    required this.targetCents,
    required this.currentBaseUnits,
    this.lastReason,
  });

  String id;

  bool enabled;

  num targetCents;

  String currentBaseUnits;

  String? lastReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCosmPegResponseData &&
    other.id == id &&
    other.enabled == enabled &&
    other.targetCents == targetCents &&
    other.currentBaseUnits == currentBaseUnits &&
    other.lastReason == lastReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (enabled.hashCode) +
    (targetCents.hashCode) +
    (currentBaseUnits.hashCode) +
    (lastReason == null ? 0 : lastReason!.hashCode);

  @override
  String toString() => 'UpdateCosmPegResponseData[id=$id, enabled=$enabled, targetCents=$targetCents, currentBaseUnits=$currentBaseUnits, lastReason=$lastReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'enabled'] = this.enabled;
      json[r'targetCents'] = this.targetCents;
      json[r'currentBaseUnits'] = this.currentBaseUnits;
    if (this.lastReason != null) {
      json[r'lastReason'] = this.lastReason;
    } else {
      json[r'lastReason'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateCosmPegResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCosmPegResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateCosmPegResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateCosmPegResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "UpdateCosmPegResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateCosmPegResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'targetCents'), 'Required key "UpdateCosmPegResponseData[targetCents]" is missing from JSON.');
        assert(json[r'targetCents'] != null, 'Required key "UpdateCosmPegResponseData[targetCents]" has a null value in JSON.');
        assert(json.containsKey(r'currentBaseUnits'), 'Required key "UpdateCosmPegResponseData[currentBaseUnits]" is missing from JSON.');
        assert(json[r'currentBaseUnits'] != null, 'Required key "UpdateCosmPegResponseData[currentBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return UpdateCosmPegResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        targetCents: num.parse('${json[r'targetCents']}'),
        currentBaseUnits: mapValueOfType<String>(json, r'currentBaseUnits')!,
        lastReason: mapValueOfType<String>(json, r'lastReason'),
      );
    }
    return null;
  }

  static List<UpdateCosmPegResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateCosmPegResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateCosmPegResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateCosmPegResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateCosmPegResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateCosmPegResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateCosmPegResponseData-objects as value to a dart map
  static Map<String, List<UpdateCosmPegResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateCosmPegResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateCosmPegResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'enabled',
    'targetCents',
    'currentBaseUnits',
  };
}

