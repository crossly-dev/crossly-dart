//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPassportResponseDataHolder {
  /// Returns a new [GetBuyerPassportResponseDataHolder] instance.
  GetBuyerPassportResponseDataHolder({
    required this.kind,
    this.since,
    this.channel,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? since;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? channel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPassportResponseDataHolder &&
    other.kind == kind &&
    other.since == since &&
    other.channel == channel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (since == null ? 0 : since!.hashCode) +
    (channel == null ? 0 : channel!.hashCode);

  @override
  String toString() => 'GetBuyerPassportResponseDataHolder[kind=$kind, since=$since, channel=$channel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.since != null) {
      json[r'since'] = this.since;
    } else {
      json[r'since'] = null;
    }
    if (this.channel != null) {
      json[r'channel'] = this.channel;
    } else {
      json[r'channel'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerPassportResponseDataHolder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPassportResponseDataHolder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerPassportResponseDataHolder[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerPassportResponseDataHolder[kind]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPassportResponseDataHolder(
        kind: mapValueOfType<String>(json, r'kind')!,
        since: mapValueOfType<String>(json, r'since'),
        channel: mapValueOfType<String>(json, r'channel'),
      );
    }
    return null;
  }

  static List<GetBuyerPassportResponseDataHolder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseDataHolder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseDataHolder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPassportResponseDataHolder> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPassportResponseDataHolder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPassportResponseDataHolder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPassportResponseDataHolder-objects as value to a dart map
  static Map<String, List<GetBuyerPassportResponseDataHolder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPassportResponseDataHolder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPassportResponseDataHolder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

