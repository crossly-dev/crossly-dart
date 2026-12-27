//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchDeployTxResponse {
  /// Returns a new [GetWeb3LaunchDeployTxResponse] instance.
  GetWeb3LaunchDeployTxResponse({
    required this.chain,
    required this.from,
    this.data,
    this.collection,
    this.transactionBase64,
    this.lastValidBlockHeight,
  });

  String chain;

  String from;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? data;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? collection;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? transactionBase64;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? lastValidBlockHeight;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchDeployTxResponse &&
    other.chain == chain &&
    other.from == from &&
    other.data == data &&
    other.collection == collection &&
    other.transactionBase64 == transactionBase64 &&
    other.lastValidBlockHeight == lastValidBlockHeight;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (from.hashCode) +
    (data == null ? 0 : data!.hashCode) +
    (collection == null ? 0 : collection!.hashCode) +
    (transactionBase64 == null ? 0 : transactionBase64!.hashCode) +
    (lastValidBlockHeight == null ? 0 : lastValidBlockHeight!.hashCode);

  @override
  String toString() => 'GetWeb3LaunchDeployTxResponse[chain=$chain, from=$from, data=$data, collection=$collection, transactionBase64=$transactionBase64, lastValidBlockHeight=$lastValidBlockHeight]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'from'] = this.from;
    if (this.data != null) {
      json[r'data'] = this.data;
    } else {
      json[r'data'] = null;
    }
    if (this.collection != null) {
      json[r'collection'] = this.collection;
    } else {
      json[r'collection'] = null;
    }
    if (this.transactionBase64 != null) {
      json[r'transactionBase64'] = this.transactionBase64;
    } else {
      json[r'transactionBase64'] = null;
    }
    if (this.lastValidBlockHeight != null) {
      json[r'lastValidBlockHeight'] = this.lastValidBlockHeight;
    } else {
      json[r'lastValidBlockHeight'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3LaunchDeployTxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchDeployTxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3LaunchDeployTxResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3LaunchDeployTxResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "GetWeb3LaunchDeployTxResponse[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetWeb3LaunchDeployTxResponse[from]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchDeployTxResponse(
        chain: mapValueOfType<String>(json, r'chain')!,
        from: mapValueOfType<String>(json, r'from')!,
        data: mapValueOfType<String>(json, r'data'),
        collection: mapValueOfType<String>(json, r'collection'),
        transactionBase64: mapValueOfType<String>(json, r'transactionBase64'),
        lastValidBlockHeight: json[r'lastValidBlockHeight'] == null
            ? null
            : num.parse('${json[r'lastValidBlockHeight']}'),
      );
    }
    return null;
  }

  static List<GetWeb3LaunchDeployTxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchDeployTxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchDeployTxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchDeployTxResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchDeployTxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchDeployTxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchDeployTxResponse-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchDeployTxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchDeployTxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchDeployTxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'from',
  };
}

