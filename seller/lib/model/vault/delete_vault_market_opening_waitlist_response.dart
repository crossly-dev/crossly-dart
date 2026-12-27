//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteVaultMarketOpeningWaitlistResponse {
  /// Returns a new [DeleteVaultMarketOpeningWaitlistResponse] instance.
  DeleteVaultMarketOpeningWaitlistResponse({
    required this.left,
  });

  bool left;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteVaultMarketOpeningWaitlistResponse &&
    other.left == left;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (left.hashCode);

  @override
  String toString() => 'DeleteVaultMarketOpeningWaitlistResponse[left=$left]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'left'] = this.left;
    return json;
  }

  /// Returns a new [DeleteVaultMarketOpeningWaitlistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteVaultMarketOpeningWaitlistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'left'), 'Required key "DeleteVaultMarketOpeningWaitlistResponse[left]" is missing from JSON.');
        assert(json[r'left'] != null, 'Required key "DeleteVaultMarketOpeningWaitlistResponse[left]" has a null value in JSON.');
        return true;
      }());

      return DeleteVaultMarketOpeningWaitlistResponse(
        left: mapValueOfType<bool>(json, r'left')!,
      );
    }
    return null;
  }

  static List<DeleteVaultMarketOpeningWaitlistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteVaultMarketOpeningWaitlistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteVaultMarketOpeningWaitlistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteVaultMarketOpeningWaitlistResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteVaultMarketOpeningWaitlistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteVaultMarketOpeningWaitlistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteVaultMarketOpeningWaitlistResponse-objects as value to a dart map
  static Map<String, List<DeleteVaultMarketOpeningWaitlistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteVaultMarketOpeningWaitlistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteVaultMarketOpeningWaitlistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'left',
  };
}

