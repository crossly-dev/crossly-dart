//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteCosmPegRequest {
  /// Returns a new [DeleteCosmPegRequest] instance.
  DeleteCosmPegRequest({
    required this.sellerUserId,
  });

  String sellerUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteCosmPegRequest &&
    other.sellerUserId == sellerUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId.hashCode);

  @override
  String toString() => 'DeleteCosmPegRequest[sellerUserId=$sellerUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
    return json;
  }

  /// Returns a new [DeleteCosmPegRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteCosmPegRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "DeleteCosmPegRequest[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "DeleteCosmPegRequest[sellerUserId]" has a null value in JSON.');
        return true;
      }());

      return DeleteCosmPegRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
      );
    }
    return null;
  }

  static List<DeleteCosmPegRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteCosmPegRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteCosmPegRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteCosmPegRequest> mapFromJson(dynamic json) {
    final map = <String, DeleteCosmPegRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteCosmPegRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteCosmPegRequest-objects as value to a dart map
  static Map<String, List<DeleteCosmPegRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteCosmPegRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteCosmPegRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
  };
}

