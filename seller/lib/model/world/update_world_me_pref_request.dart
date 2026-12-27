//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldMePrefRequest {
  /// Returns a new [UpdateWorldMePrefRequest] instance.
  UpdateWorldMePrefRequest({
    required this.shareWalletAddress,
  });

  bool shareWalletAddress;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldMePrefRequest &&
    other.shareWalletAddress == shareWalletAddress;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shareWalletAddress.hashCode);

  @override
  String toString() => 'UpdateWorldMePrefRequest[shareWalletAddress=$shareWalletAddress]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shareWalletAddress'] = this.shareWalletAddress;
    return json;
  }

  /// Returns a new [UpdateWorldMePrefRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldMePrefRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shareWalletAddress'), 'Required key "UpdateWorldMePrefRequest[shareWalletAddress]" is missing from JSON.');
        assert(json[r'shareWalletAddress'] != null, 'Required key "UpdateWorldMePrefRequest[shareWalletAddress]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldMePrefRequest(
        shareWalletAddress: mapValueOfType<bool>(json, r'shareWalletAddress')!,
      );
    }
    return null;
  }

  static List<UpdateWorldMePrefRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldMePrefRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldMePrefRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldMePrefRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldMePrefRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldMePrefRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldMePrefRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldMePrefRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldMePrefRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldMePrefRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shareWalletAddress',
  };
}

