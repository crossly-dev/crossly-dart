//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSerySubscribeRequest {
  /// Returns a new [CreateVaultMarketShareSerySubscribeRequest] instance.
  CreateVaultMarketShareSerySubscribeRequest({
    required this.shares,
    this.requestId,
    this.jointVaultId,
  });

  num shares;

  Object? requestId;

  Object? jointVaultId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSerySubscribeRequest &&
    other.shares == shares &&
    other.requestId == requestId &&
    other.jointVaultId == jointVaultId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shares.hashCode) +
    (requestId == null ? 0 : requestId!.hashCode) +
    (jointVaultId == null ? 0 : jointVaultId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSerySubscribeRequest[shares=$shares, requestId=$requestId, jointVaultId=$jointVaultId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shares'] = this.shares;
    if (this.requestId != null) {
      json[r'requestId'] = this.requestId;
    } else {
      json[r'requestId'] = null;
    }
    if (this.jointVaultId != null) {
      json[r'jointVaultId'] = this.jointVaultId;
    } else {
      json[r'jointVaultId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSerySubscribeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSerySubscribeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shares'), 'Required key "CreateVaultMarketShareSerySubscribeRequest[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "CreateVaultMarketShareSerySubscribeRequest[shares]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSerySubscribeRequest(
        shares: num.parse('${json[r'shares']}'),
        requestId: mapValueOfType<Object>(json, r'requestId'),
        jointVaultId: mapValueOfType<Object>(json, r'jointVaultId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSerySubscribeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSerySubscribeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSerySubscribeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSerySubscribeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSerySubscribeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSerySubscribeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSerySubscribeRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSerySubscribeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSerySubscribeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSerySubscribeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shares',
  };
}

