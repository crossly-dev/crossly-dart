//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3LaunchAirdropResponse {
  /// Returns a new [CreateWeb3LaunchAirdropResponse] instance.
  CreateWeb3LaunchAirdropResponse({
    required this.txs,
    this.blockhash,
    this.lastValidBlockHeight,
    required this.chain,
    required this.recipients,
    this.from,
  });

  Object? txs;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? blockhash;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? lastValidBlockHeight;

  String chain;

  num recipients;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? from;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3LaunchAirdropResponse &&
    other.txs == txs &&
    other.blockhash == blockhash &&
    other.lastValidBlockHeight == lastValidBlockHeight &&
    other.chain == chain &&
    other.recipients == recipients &&
    other.from == from;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (txs == null ? 0 : txs!.hashCode) +
    (blockhash == null ? 0 : blockhash!.hashCode) +
    (lastValidBlockHeight == null ? 0 : lastValidBlockHeight!.hashCode) +
    (chain.hashCode) +
    (recipients.hashCode) +
    (from == null ? 0 : from!.hashCode);

  @override
  String toString() => 'CreateWeb3LaunchAirdropResponse[txs=$txs, blockhash=$blockhash, lastValidBlockHeight=$lastValidBlockHeight, chain=$chain, recipients=$recipients, from=$from]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.txs != null) {
      json[r'txs'] = this.txs;
    } else {
      json[r'txs'] = null;
    }
    if (this.blockhash != null) {
      json[r'blockhash'] = this.blockhash;
    } else {
      json[r'blockhash'] = null;
    }
    if (this.lastValidBlockHeight != null) {
      json[r'lastValidBlockHeight'] = this.lastValidBlockHeight;
    } else {
      json[r'lastValidBlockHeight'] = null;
    }
      json[r'chain'] = this.chain;
      json[r'recipients'] = this.recipients;
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3LaunchAirdropResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3LaunchAirdropResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'txs'), 'Required key "CreateWeb3LaunchAirdropResponse[txs]" is missing from JSON.');
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3LaunchAirdropResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3LaunchAirdropResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'recipients'), 'Required key "CreateWeb3LaunchAirdropResponse[recipients]" is missing from JSON.');
        assert(json[r'recipients'] != null, 'Required key "CreateWeb3LaunchAirdropResponse[recipients]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3LaunchAirdropResponse(
        txs: mapValueOfType<Object>(json, r'txs'),
        blockhash: mapValueOfType<String>(json, r'blockhash'),
        lastValidBlockHeight: json[r'lastValidBlockHeight'] == null
            ? null
            : num.parse('${json[r'lastValidBlockHeight']}'),
        chain: mapValueOfType<String>(json, r'chain')!,
        recipients: num.parse('${json[r'recipients']}'),
        from: mapValueOfType<String>(json, r'from'),
      );
    }
    return null;
  }

  static List<CreateWeb3LaunchAirdropResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3LaunchAirdropResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3LaunchAirdropResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3LaunchAirdropResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3LaunchAirdropResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3LaunchAirdropResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3LaunchAirdropResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3LaunchAirdropResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3LaunchAirdropResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3LaunchAirdropResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'txs',
    'chain',
    'recipients',
  };
}

