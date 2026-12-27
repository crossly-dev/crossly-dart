//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostResponse {
  /// Returns a new [CreateListingBulkCrosspostResponse] instance.
  CreateListingBulkCrosspostResponse({
    this.refused,
    this.schedule,
    required this.message,
    this.bulkJobId,
  });

  CreateListingBulkCrosspostResponseRefused? refused;

  CreateListingBulkCrosspostResponseSchedule? schedule;

  String message;

  String? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostResponse &&
    other.refused == refused &&
    other.schedule == schedule &&
    other.message == message &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refused == null ? 0 : refused!.hashCode) +
    (schedule == null ? 0 : schedule!.hashCode) +
    (message.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostResponse[refused=$refused, schedule=$schedule, message=$message, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.refused != null) {
      json[r'refused'] = this.refused;
    } else {
      json[r'refused'] = null;
    }
    if (this.schedule != null) {
      json[r'schedule'] = this.schedule;
    } else {
      json[r'schedule'] = null;
    }
      json[r'message'] = this.message;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "CreateListingBulkCrosspostResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingBulkCrosspostResponse[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostResponse(
        refused: CreateListingBulkCrosspostResponseRefused.fromJson(json[r'refused']),
        schedule: CreateListingBulkCrosspostResponseSchedule.fromJson(json[r'schedule']),
        message: mapValueOfType<String>(json, r'message')!,
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostResponse-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
  };
}

