//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3Phygital2Response {
  /// Returns a new [GetWeb3Phygital2Response] instance.
  GetWeb3Phygital2Response({
    this.linked = const [],
    this.redeemed = const [],
  });

  List<GetWeb3Phygital2ResponseLinked> linked;

  List<CreateWeb3PhygitalResponsePhygital> redeemed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3Phygital2Response &&
    _deepEquality.equals(other.linked, linked) &&
    _deepEquality.equals(other.redeemed, redeemed);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (linked.hashCode) +
    (redeemed.hashCode);

  @override
  String toString() => 'GetWeb3Phygital2Response[linked=$linked, redeemed=$redeemed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'linked'] = this.linked;
      json[r'redeemed'] = this.redeemed;
    return json;
  }

  /// Returns a new [GetWeb3Phygital2Response] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3Phygital2Response? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'linked'), 'Required key "GetWeb3Phygital2Response[linked]" is missing from JSON.');
        assert(json[r'linked'] != null, 'Required key "GetWeb3Phygital2Response[linked]" has a null value in JSON.');
        assert(json.containsKey(r'redeemed'), 'Required key "GetWeb3Phygital2Response[redeemed]" is missing from JSON.');
        assert(json[r'redeemed'] != null, 'Required key "GetWeb3Phygital2Response[redeemed]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3Phygital2Response(
        linked: GetWeb3Phygital2ResponseLinked.listFromJson(json[r'linked']),
        redeemed: CreateWeb3PhygitalResponsePhygital.listFromJson(json[r'redeemed']),
      );
    }
    return null;
  }

  static List<GetWeb3Phygital2Response> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3Phygital2Response>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3Phygital2Response.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3Phygital2Response> mapFromJson(dynamic json) {
    final map = <String, GetWeb3Phygital2Response>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3Phygital2Response.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3Phygital2Response-objects as value to a dart map
  static Map<String, List<GetWeb3Phygital2Response>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3Phygital2Response>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3Phygital2Response.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'linked',
    'redeemed',
  };
}

