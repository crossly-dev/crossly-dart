//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceReceiptAckResponseData {
  /// Returns a new [CreateWorldExperienceReceiptAckResponseData] instance.
  CreateWorldExperienceReceiptAckResponseData({
    required this.receiptId,
    required this.state,
    required this.changed,
    required this.duplicate,
  });

  String receiptId;

  String state;

  /// This call moved it to granted.
  bool changed;

  /// It was already granted: the caller must not grant again.
  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceReceiptAckResponseData &&
    other.receiptId == receiptId &&
    other.state == state &&
    other.changed == changed &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receiptId.hashCode) +
    (state.hashCode) +
    (changed.hashCode) +
    (duplicate.hashCode);

  @override
  String toString() => 'CreateWorldExperienceReceiptAckResponseData[receiptId=$receiptId, state=$state, changed=$changed, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receiptId'] = this.receiptId;
      json[r'state'] = this.state;
      json[r'changed'] = this.changed;
      json[r'duplicate'] = this.duplicate;
    return json;
  }

  /// Returns a new [CreateWorldExperienceReceiptAckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceReceiptAckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receiptId'), 'Required key "CreateWorldExperienceReceiptAckResponseData[receiptId]" is missing from JSON.');
        assert(json[r'receiptId'] != null, 'Required key "CreateWorldExperienceReceiptAckResponseData[receiptId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateWorldExperienceReceiptAckResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateWorldExperienceReceiptAckResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "CreateWorldExperienceReceiptAckResponseData[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "CreateWorldExperienceReceiptAckResponseData[changed]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateWorldExperienceReceiptAckResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateWorldExperienceReceiptAckResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceReceiptAckResponseData(
        receiptId: mapValueOfType<String>(json, r'receiptId')!,
        state: mapValueOfType<String>(json, r'state')!,
        changed: mapValueOfType<bool>(json, r'changed')!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceReceiptAckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceReceiptAckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceReceiptAckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceReceiptAckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceReceiptAckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceReceiptAckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceReceiptAckResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceReceiptAckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceReceiptAckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceReceiptAckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receiptId',
    'state',
    'changed',
    'duplicate',
  };
}

