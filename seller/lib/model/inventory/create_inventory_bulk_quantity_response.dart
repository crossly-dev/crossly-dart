//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryBulkQuantityResponse {
  /// Returns a new [CreateInventoryBulkQuantityResponse] instance.
  CreateInventoryBulkQuantityResponse({
    required this.affected,
    required this.skipped,
    this.bulkJobId,
  });

  /// Rows whose available stock actually changed.
  num affected;

  /// Ids that did not move. Either they were already at that number, or they aren't this seller's. The two are deliberately not distinguished: telling a caller \"that id isn't yours\" confirms the id exists.
  num skipped;

  /// Watchable job for the marketplace fan-out, when one was started.
  String? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryBulkQuantityResponse &&
    other.affected == affected &&
    other.skipped == skipped &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (affected.hashCode) +
    (skipped.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateInventoryBulkQuantityResponse[affected=$affected, skipped=$skipped, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'affected'] = this.affected;
      json[r'skipped'] = this.skipped;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryBulkQuantityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryBulkQuantityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'affected'), 'Required key "CreateInventoryBulkQuantityResponse[affected]" is missing from JSON.');
        assert(json[r'affected'] != null, 'Required key "CreateInventoryBulkQuantityResponse[affected]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateInventoryBulkQuantityResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateInventoryBulkQuantityResponse[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryBulkQuantityResponse(
        affected: num.parse('${json[r'affected']}'),
        skipped: num.parse('${json[r'skipped']}'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateInventoryBulkQuantityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryBulkQuantityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryBulkQuantityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryBulkQuantityResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryBulkQuantityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryBulkQuantityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryBulkQuantityResponse-objects as value to a dart map
  static Map<String, List<CreateInventoryBulkQuantityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryBulkQuantityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryBulkQuantityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'affected',
    'skipped',
  };
}

