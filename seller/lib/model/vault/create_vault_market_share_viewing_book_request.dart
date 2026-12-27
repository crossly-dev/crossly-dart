//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareViewingBookRequest {
  /// Returns a new [CreateVaultMarketShareViewingBookRequest] instance.
  CreateVaultMarketShareViewingBookRequest({
    this.guests,
  });

  num? guests;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareViewingBookRequest &&
    other.guests == guests;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (guests == null ? 0 : guests!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareViewingBookRequest[guests=$guests]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.guests != null) {
      json[r'guests'] = this.guests;
    } else {
      json[r'guests'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareViewingBookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareViewingBookRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVaultMarketShareViewingBookRequest(
        guests: json[r'guests'] == null
            ? null
            : num.parse('${json[r'guests']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareViewingBookRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareViewingBookRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareViewingBookRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareViewingBookRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareViewingBookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareViewingBookRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareViewingBookRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareViewingBookRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareViewingBookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareViewingBookRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

