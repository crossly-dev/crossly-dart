//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSandboxResponse {
  /// Returns a new [GetSandboxResponse] instance.
  GetSandboxResponse({
    required this.environment,
    required this.seller,
    this.channels = const [],
    required this.simulate,
    required this.ttlDays,
  });

  String environment;

  GetSandboxResponseSeller seller;

  List<String> channels;

  GetSandboxResponseSimulate simulate;

  num ttlDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSandboxResponse &&
    other.environment == environment &&
    other.seller == seller &&
    _deepEquality.equals(other.channels, channels) &&
    other.simulate == simulate &&
    other.ttlDays == ttlDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (environment.hashCode) +
    (seller.hashCode) +
    (channels.hashCode) +
    (simulate.hashCode) +
    (ttlDays.hashCode);

  @override
  String toString() => 'GetSandboxResponse[environment=$environment, seller=$seller, channels=$channels, simulate=$simulate, ttlDays=$ttlDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'environment'] = this.environment;
      json[r'seller'] = this.seller;
      json[r'channels'] = this.channels;
      json[r'simulate'] = this.simulate;
      json[r'ttlDays'] = this.ttlDays;
    return json;
  }

  /// Returns a new [GetSandboxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSandboxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'environment'), 'Required key "GetSandboxResponse[environment]" is missing from JSON.');
        assert(json[r'environment'] != null, 'Required key "GetSandboxResponse[environment]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "GetSandboxResponse[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetSandboxResponse[seller]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "GetSandboxResponse[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetSandboxResponse[channels]" has a null value in JSON.');
        assert(json.containsKey(r'simulate'), 'Required key "GetSandboxResponse[simulate]" is missing from JSON.');
        assert(json[r'simulate'] != null, 'Required key "GetSandboxResponse[simulate]" has a null value in JSON.');
        assert(json.containsKey(r'ttlDays'), 'Required key "GetSandboxResponse[ttlDays]" is missing from JSON.');
        assert(json[r'ttlDays'] != null, 'Required key "GetSandboxResponse[ttlDays]" has a null value in JSON.');
        return true;
      }());

      return GetSandboxResponse(
        environment: mapValueOfType<String>(json, r'environment')!,
        seller: GetSandboxResponseSeller.fromJson(json[r'seller'])!,
        channels: json[r'channels'] is Iterable
            ? (json[r'channels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        simulate: GetSandboxResponseSimulate.fromJson(json[r'simulate'])!,
        ttlDays: num.parse('${json[r'ttlDays']}'),
      );
    }
    return null;
  }

  static List<GetSandboxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSandboxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSandboxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSandboxResponse> mapFromJson(dynamic json) {
    final map = <String, GetSandboxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSandboxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSandboxResponse-objects as value to a dart map
  static Map<String, List<GetSandboxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSandboxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSandboxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'environment',
    'seller',
    'channels',
    'simulate',
    'ttlDays',
  };
}

