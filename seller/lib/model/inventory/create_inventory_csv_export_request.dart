//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCsvExportRequest {
  /// Returns a new [CreateInventoryCsvExportRequest] instance.
  CreateInventoryCsvExportRequest({
    this.itemIds = const [],
  });

  List<String> itemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCsvExportRequest &&
    _deepEquality.equals(other.itemIds, itemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemIds.hashCode);

  @override
  String toString() => 'CreateInventoryCsvExportRequest[itemIds=$itemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemIds'] = this.itemIds;
    return json;
  }

  /// Returns a new [CreateInventoryCsvExportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCsvExportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryCsvExportRequest(
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateInventoryCsvExportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryCsvExportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryCsvExportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryCsvExportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCsvExportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryCsvExportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCsvExportRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryCsvExportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryCsvExportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryCsvExportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

