//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3SolanaCollectionTensorBidResponseBidsTrait {
  /// Returns a new [GetWeb3SolanaCollectionTensorBidResponseBidsTrait] instance.
  GetWeb3SolanaCollectionTensorBidResponseBidsTrait({
    required this.type,
    required this.value,
  });

  String type;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3SolanaCollectionTensorBidResponseBidsTrait &&
    other.type == type &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'GetWeb3SolanaCollectionTensorBidResponseBidsTrait[type=$type, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [GetWeb3SolanaCollectionTensorBidResponseBidsTrait] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3SolanaCollectionTensorBidResponseBidsTrait? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetWeb3SolanaCollectionTensorBidResponseBidsTrait[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetWeb3SolanaCollectionTensorBidResponseBidsTrait[type]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetWeb3SolanaCollectionTensorBidResponseBidsTrait[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetWeb3SolanaCollectionTensorBidResponseBidsTrait[value]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3SolanaCollectionTensorBidResponseBidsTrait(
        type: mapValueOfType<String>(json, r'type')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<GetWeb3SolanaCollectionTensorBidResponseBidsTrait> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3SolanaCollectionTensorBidResponseBidsTrait>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3SolanaCollectionTensorBidResponseBidsTrait.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3SolanaCollectionTensorBidResponseBidsTrait> mapFromJson(dynamic json) {
    final map = <String, GetWeb3SolanaCollectionTensorBidResponseBidsTrait>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3SolanaCollectionTensorBidResponseBidsTrait.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3SolanaCollectionTensorBidResponseBidsTrait-objects as value to a dart map
  static Map<String, List<GetWeb3SolanaCollectionTensorBidResponseBidsTrait>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3SolanaCollectionTensorBidResponseBidsTrait>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3SolanaCollectionTensorBidResponseBidsTrait.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'value',
  };
}

