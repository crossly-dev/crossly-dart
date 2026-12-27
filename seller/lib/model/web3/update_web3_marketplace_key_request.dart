//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWeb3MarketplaceKeyRequest {
  /// Returns a new [UpdateWeb3MarketplaceKeyRequest] instance.
  UpdateWeb3MarketplaceKeyRequest({
    required this.apiKey,
  });

  String apiKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWeb3MarketplaceKeyRequest &&
    other.apiKey == apiKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (apiKey.hashCode);

  @override
  String toString() => 'UpdateWeb3MarketplaceKeyRequest[apiKey=$apiKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'apiKey'] = this.apiKey;
    return json;
  }

  /// Returns a new [UpdateWeb3MarketplaceKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWeb3MarketplaceKeyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'apiKey'), 'Required key "UpdateWeb3MarketplaceKeyRequest[apiKey]" is missing from JSON.');
        assert(json[r'apiKey'] != null, 'Required key "UpdateWeb3MarketplaceKeyRequest[apiKey]" has a null value in JSON.');
        return true;
      }());

      return UpdateWeb3MarketplaceKeyRequest(
        apiKey: mapValueOfType<String>(json, r'apiKey')!,
      );
    }
    return null;
  }

  static List<UpdateWeb3MarketplaceKeyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWeb3MarketplaceKeyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWeb3MarketplaceKeyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWeb3MarketplaceKeyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWeb3MarketplaceKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWeb3MarketplaceKeyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWeb3MarketplaceKeyRequest-objects as value to a dart map
  static Map<String, List<UpdateWeb3MarketplaceKeyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWeb3MarketplaceKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWeb3MarketplaceKeyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'apiKey',
  };
}

