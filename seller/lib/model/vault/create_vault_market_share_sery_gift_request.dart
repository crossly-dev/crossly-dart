//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryGiftRequest {
  /// Returns a new [CreateVaultMarketShareSeryGiftRequest] instance.
  CreateVaultMarketShareSeryGiftRequest({
    required this.to,
    required this.shares,
    this.message,
    this.requestId,
  });

  String to;

  num shares;

  String? message;

  Object? requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryGiftRequest &&
    other.to == to &&
    other.shares == shares &&
    other.message == message &&
    other.requestId == requestId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (to.hashCode) +
    (shares.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (requestId == null ? 0 : requestId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryGiftRequest[to=$to, shares=$shares, message=$message, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'to'] = this.to;
      json[r'shares'] = this.shares;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.requestId != null) {
      json[r'requestId'] = this.requestId;
    } else {
      json[r'requestId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryGiftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryGiftRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'to'), 'Required key "CreateVaultMarketShareSeryGiftRequest[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "CreateVaultMarketShareSeryGiftRequest[to]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "CreateVaultMarketShareSeryGiftRequest[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "CreateVaultMarketShareSeryGiftRequest[shares]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryGiftRequest(
        to: mapValueOfType<String>(json, r'to')!,
        shares: num.parse('${json[r'shares']}'),
        message: mapValueOfType<String>(json, r'message'),
        requestId: mapValueOfType<Object>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryGiftRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryGiftRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryGiftRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryGiftRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryGiftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryGiftRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryGiftRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryGiftRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryGiftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryGiftRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'to',
    'shares',
  };
}

