//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchPublishResponseSkipped {
  /// Returns a new [CreateBulkBatchPublishResponseSkipped] instance.
  CreateBulkBatchPublishResponseSkipped({
    required this.itemId,
    required this.reason,
  });

  String itemId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchPublishResponseSkipped &&
    other.itemId == itemId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateBulkBatchPublishResponseSkipped[itemId=$itemId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateBulkBatchPublishResponseSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchPublishResponseSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "CreateBulkBatchPublishResponseSkipped[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "CreateBulkBatchPublishResponseSkipped[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateBulkBatchPublishResponseSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateBulkBatchPublishResponseSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateBulkBatchPublishResponseSkipped(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateBulkBatchPublishResponseSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchPublishResponseSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchPublishResponseSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchPublishResponseSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchPublishResponseSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchPublishResponseSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchPublishResponseSkipped-objects as value to a dart map
  static Map<String, List<CreateBulkBatchPublishResponseSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchPublishResponseSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchPublishResponseSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'reason',
  };
}

