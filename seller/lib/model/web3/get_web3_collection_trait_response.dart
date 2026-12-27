//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionTraitResponse {
  /// Returns a new [GetWeb3CollectionTraitResponse] instance.
  GetWeb3CollectionTraitResponse({
    this.total,
    this.traits = const [],
  });

  num? total;

  List<GetWeb3CollectionTraitResponseTraits> traits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionTraitResponse &&
    other.total == total &&
    _deepEquality.equals(other.traits, traits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total == null ? 0 : total!.hashCode) +
    (traits.hashCode);

  @override
  String toString() => 'GetWeb3CollectionTraitResponse[total=$total, traits=$traits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.total != null) {
      json[r'total'] = this.total;
    } else {
      json[r'total'] = null;
    }
      json[r'traits'] = this.traits;
    return json;
  }

  /// Returns a new [GetWeb3CollectionTraitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionTraitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'traits'), 'Required key "GetWeb3CollectionTraitResponse[traits]" is missing from JSON.');
        assert(json[r'traits'] != null, 'Required key "GetWeb3CollectionTraitResponse[traits]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionTraitResponse(
        total: json[r'total'] == null
            ? null
            : num.parse('${json[r'total']}'),
        traits: GetWeb3CollectionTraitResponseTraits.listFromJson(json[r'traits']),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionTraitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionTraitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionTraitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionTraitResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionTraitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionTraitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionTraitResponse-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionTraitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionTraitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionTraitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'traits',
  };
}

