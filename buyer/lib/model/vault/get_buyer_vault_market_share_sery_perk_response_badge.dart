//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryPerkResponseBadge {
  /// Returns a new [GetBuyerVaultMarketShareSeryPerkResponseBadge] instance.
  GetBuyerVaultMarketShareSeryPerkResponseBadge({
    required this.pin,
    required this.alias,
    required this.text,
  });

  String pin;

  String alias;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryPerkResponseBadge &&
    other.pin == pin &&
    other.alias == alias &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pin.hashCode) +
    (alias.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryPerkResponseBadge[pin=$pin, alias=$alias, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pin'] = this.pin;
      json[r'alias'] = this.alias;
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryPerkResponseBadge] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryPerkResponseBadge? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pin'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseBadge[pin]" is missing from JSON.');
        assert(json[r'pin'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseBadge[pin]" has a null value in JSON.');
        assert(json.containsKey(r'alias'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseBadge[alias]" is missing from JSON.');
        assert(json[r'alias'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseBadge[alias]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetBuyerVaultMarketShareSeryPerkResponseBadge[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetBuyerVaultMarketShareSeryPerkResponseBadge[text]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryPerkResponseBadge(
        pin: mapValueOfType<String>(json, r'pin')!,
        alias: mapValueOfType<String>(json, r'alias')!,
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryPerkResponseBadge> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryPerkResponseBadge>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseBadge.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryPerkResponseBadge> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryPerkResponseBadge>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryPerkResponseBadge.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryPerkResponseBadge-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryPerkResponseBadge>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryPerkResponseBadge>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryPerkResponseBadge.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pin',
    'alias',
    'text',
  };
}

