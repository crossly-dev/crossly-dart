//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionInsightResponseHolders {
  /// Returns a new [GetWeb3CollectionInsightResponseHolders] instance.
  GetWeb3CollectionInsightResponseHolders({
    required this.owners,
    this.top = const [],
    this.distribution = const [],
  });

  num owners;

  /// The 25 wallets holding the most tokens.
  List<GetWeb3CollectionInsightResponseHoldersTop> top;

  /// How many wallets hold 1, 2–3, 4–10, 11–50 and 51+ tokens.
  List<GetWeb3CollectionInsightResponseHoldersDistribution> distribution;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionInsightResponseHolders &&
    other.owners == owners &&
    _deepEquality.equals(other.top, top) &&
    _deepEquality.equals(other.distribution, distribution);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (owners.hashCode) +
    (top.hashCode) +
    (distribution.hashCode);

  @override
  String toString() => 'GetWeb3CollectionInsightResponseHolders[owners=$owners, top=$top, distribution=$distribution]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'owners'] = this.owners;
      json[r'top'] = this.top;
      json[r'distribution'] = this.distribution;
    return json;
  }

  /// Returns a new [GetWeb3CollectionInsightResponseHolders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionInsightResponseHolders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'owners'), 'Required key "GetWeb3CollectionInsightResponseHolders[owners]" is missing from JSON.');
        assert(json[r'owners'] != null, 'Required key "GetWeb3CollectionInsightResponseHolders[owners]" has a null value in JSON.');
        assert(json.containsKey(r'top'), 'Required key "GetWeb3CollectionInsightResponseHolders[top]" is missing from JSON.');
        assert(json[r'top'] != null, 'Required key "GetWeb3CollectionInsightResponseHolders[top]" has a null value in JSON.');
        assert(json.containsKey(r'distribution'), 'Required key "GetWeb3CollectionInsightResponseHolders[distribution]" is missing from JSON.');
        assert(json[r'distribution'] != null, 'Required key "GetWeb3CollectionInsightResponseHolders[distribution]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionInsightResponseHolders(
        owners: num.parse('${json[r'owners']}'),
        top: GetWeb3CollectionInsightResponseHoldersTop.listFromJson(json[r'top']),
        distribution: GetWeb3CollectionInsightResponseHoldersDistribution.listFromJson(json[r'distribution']),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionInsightResponseHolders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionInsightResponseHolders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionInsightResponseHolders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionInsightResponseHolders> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionInsightResponseHolders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionInsightResponseHolders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionInsightResponseHolders-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionInsightResponseHolders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionInsightResponseHolders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionInsightResponseHolders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'owners',
    'top',
    'distribution',
  };
}

