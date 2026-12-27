//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePriceListWatchRequest {
  /// Returns a new [CreatePriceListWatchRequest] instance.
  CreatePriceListWatchRequest({
    this.watchIds = const [],
  });

  List<String> watchIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePriceListWatchRequest &&
    _deepEquality.equals(other.watchIds, watchIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (watchIds.hashCode);

  @override
  String toString() => 'CreatePriceListWatchRequest[watchIds=$watchIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'watchIds'] = this.watchIds;
    return json;
  }

  /// Returns a new [CreatePriceListWatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePriceListWatchRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'watchIds'), 'Required key "CreatePriceListWatchRequest[watchIds]" is missing from JSON.');
        assert(json[r'watchIds'] != null, 'Required key "CreatePriceListWatchRequest[watchIds]" has a null value in JSON.');
        return true;
      }());

      return CreatePriceListWatchRequest(
        watchIds: json[r'watchIds'] is Iterable
            ? (json[r'watchIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreatePriceListWatchRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceListWatchRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceListWatchRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePriceListWatchRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePriceListWatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePriceListWatchRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePriceListWatchRequest-objects as value to a dart map
  static Map<String, List<CreatePriceListWatchRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePriceListWatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePriceListWatchRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'watchIds',
  };
}

