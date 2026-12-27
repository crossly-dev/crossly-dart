//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchPublishRequest {
  /// Returns a new [CreateBulkBatchPublishRequest] instance.
  CreateBulkBatchPublishRequest({
    this.itemIds = const [],
    this.destinations = const [],
    this.live,
    this.mergeDuplicates,
  });

  /// Omit = every publishable row (resolved + drafted).
  List<String> itemIds;

  /// 'crossly' (Market) and/or connected platform ids. Empty = drafts only.
  List<String> destinations;

  /// false = drafts only (nothing goes live); true = publish to destinations now.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? live;

  /// Add quantity to an existing matching listing instead of making a twin. Default on.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? mergeDuplicates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchPublishRequest &&
    _deepEquality.equals(other.itemIds, itemIds) &&
    _deepEquality.equals(other.destinations, destinations) &&
    other.live == live &&
    other.mergeDuplicates == mergeDuplicates;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemIds.hashCode) +
    (destinations.hashCode) +
    (live == null ? 0 : live!.hashCode) +
    (mergeDuplicates == null ? 0 : mergeDuplicates!.hashCode);

  @override
  String toString() => 'CreateBulkBatchPublishRequest[itemIds=$itemIds, destinations=$destinations, live=$live, mergeDuplicates=$mergeDuplicates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemIds'] = this.itemIds;
      json[r'destinations'] = this.destinations;
    if (this.live != null) {
      json[r'live'] = this.live;
    } else {
      json[r'live'] = null;
    }
    if (this.mergeDuplicates != null) {
      json[r'mergeDuplicates'] = this.mergeDuplicates;
    } else {
      json[r'mergeDuplicates'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchPublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchPublishRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBulkBatchPublishRequest(
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        destinations: json[r'destinations'] is Iterable
            ? (json[r'destinations'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        live: mapValueOfType<bool>(json, r'live'),
        mergeDuplicates: mapValueOfType<bool>(json, r'mergeDuplicates'),
      );
    }
    return null;
  }

  static List<CreateBulkBatchPublishRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchPublishRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchPublishRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchPublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchPublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchPublishRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchPublishRequest-objects as value to a dart map
  static Map<String, List<CreateBulkBatchPublishRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchPublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchPublishRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

