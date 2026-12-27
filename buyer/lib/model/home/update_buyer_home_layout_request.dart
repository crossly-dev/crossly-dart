//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerHomeLayoutRequest {
  /// Returns a new [UpdateBuyerHomeLayoutRequest] instance.
  UpdateBuyerHomeLayoutRequest({
    this.layout = const [],
  });

  List<Object> layout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomeLayoutRequest &&
    _deepEquality.equals(other.layout, layout);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (layout.hashCode);

  @override
  String toString() => 'UpdateBuyerHomeLayoutRequest[layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = this.layout;
    return json;
  }

  /// Returns a new [UpdateBuyerHomeLayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomeLayoutRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'layout'), 'Required key "UpdateBuyerHomeLayoutRequest[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "UpdateBuyerHomeLayoutRequest[layout]" has a null value in JSON.');
        return true;
      }());

      return UpdateBuyerHomeLayoutRequest(
        layout: json[r'layout'] is Iterable
            ? (json[r'layout'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateBuyerHomeLayoutRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerHomeLayoutRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerHomeLayoutRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerHomeLayoutRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomeLayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerHomeLayoutRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomeLayoutRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomeLayoutRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerHomeLayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerHomeLayoutRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'layout',
  };
}

