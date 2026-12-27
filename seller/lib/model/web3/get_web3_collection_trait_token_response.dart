//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionTraitTokenResponse {
  /// Returns a new [GetWeb3CollectionTraitTokenResponse] instance.
  GetWeb3CollectionTraitTokenResponse({
    required this.traitType,
    required this.value,
    this.tokenIds = const [],
    required this.complete,
  });

  String traitType;

  String value;

  List<String> tokenIds;

  /// False when the collection is larger than the scan; the offer then covers only what was scanned.
  bool complete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionTraitTokenResponse &&
    other.traitType == traitType &&
    other.value == value &&
    _deepEquality.equals(other.tokenIds, tokenIds) &&
    other.complete == complete;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (traitType.hashCode) +
    (value.hashCode) +
    (tokenIds.hashCode) +
    (complete.hashCode);

  @override
  String toString() => 'GetWeb3CollectionTraitTokenResponse[traitType=$traitType, value=$value, tokenIds=$tokenIds, complete=$complete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'traitType'] = this.traitType;
      json[r'value'] = this.value;
      json[r'tokenIds'] = this.tokenIds;
      json[r'complete'] = this.complete;
    return json;
  }

  /// Returns a new [GetWeb3CollectionTraitTokenResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionTraitTokenResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'traitType'), 'Required key "GetWeb3CollectionTraitTokenResponse[traitType]" is missing from JSON.');
        assert(json[r'traitType'] != null, 'Required key "GetWeb3CollectionTraitTokenResponse[traitType]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetWeb3CollectionTraitTokenResponse[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetWeb3CollectionTraitTokenResponse[value]" has a null value in JSON.');
        assert(json.containsKey(r'tokenIds'), 'Required key "GetWeb3CollectionTraitTokenResponse[tokenIds]" is missing from JSON.');
        assert(json[r'tokenIds'] != null, 'Required key "GetWeb3CollectionTraitTokenResponse[tokenIds]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "GetWeb3CollectionTraitTokenResponse[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "GetWeb3CollectionTraitTokenResponse[complete]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionTraitTokenResponse(
        traitType: mapValueOfType<String>(json, r'traitType')!,
        value: mapValueOfType<String>(json, r'value')!,
        tokenIds: json[r'tokenIds'] is Iterable
            ? (json[r'tokenIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        complete: mapValueOfType<bool>(json, r'complete')!,
      );
    }
    return null;
  }

  static List<GetWeb3CollectionTraitTokenResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionTraitTokenResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionTraitTokenResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionTraitTokenResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionTraitTokenResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionTraitTokenResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionTraitTokenResponse-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionTraitTokenResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionTraitTokenResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionTraitTokenResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'traitType',
    'value',
    'tokenIds',
    'complete',
  };
}

