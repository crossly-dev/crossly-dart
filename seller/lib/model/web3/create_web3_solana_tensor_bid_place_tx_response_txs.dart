//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3SolanaTensorBidPlaceTxResponseTxs {
  /// Returns a new [CreateWeb3SolanaTensorBidPlaceTxResponseTxs] instance.
  CreateWeb3SolanaTensorBidPlaceTxResponseTxs({
    this.tx,
    required this.txV0,
    this.lastValidBlockHeight,
  });

  String? tx;

  String txV0;

  num? lastValidBlockHeight;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3SolanaTensorBidPlaceTxResponseTxs &&
    other.tx == tx &&
    other.txV0 == txV0 &&
    other.lastValidBlockHeight == lastValidBlockHeight;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tx == null ? 0 : tx!.hashCode) +
    (txV0.hashCode) +
    (lastValidBlockHeight == null ? 0 : lastValidBlockHeight!.hashCode);

  @override
  String toString() => 'CreateWeb3SolanaTensorBidPlaceTxResponseTxs[tx=$tx, txV0=$txV0, lastValidBlockHeight=$lastValidBlockHeight]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tx != null) {
      json[r'tx'] = this.tx;
    } else {
      json[r'tx'] = null;
    }
      json[r'txV0'] = this.txV0;
    if (this.lastValidBlockHeight != null) {
      json[r'lastValidBlockHeight'] = this.lastValidBlockHeight;
    } else {
      json[r'lastValidBlockHeight'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3SolanaTensorBidPlaceTxResponseTxs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3SolanaTensorBidPlaceTxResponseTxs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'txV0'), 'Required key "CreateWeb3SolanaTensorBidPlaceTxResponseTxs[txV0]" is missing from JSON.');
        assert(json[r'txV0'] != null, 'Required key "CreateWeb3SolanaTensorBidPlaceTxResponseTxs[txV0]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3SolanaTensorBidPlaceTxResponseTxs(
        tx: mapValueOfType<String>(json, r'tx'),
        txV0: mapValueOfType<String>(json, r'txV0')!,
        lastValidBlockHeight: json[r'lastValidBlockHeight'] == null
            ? null
            : num.parse('${json[r'lastValidBlockHeight']}'),
      );
    }
    return null;
  }

  static List<CreateWeb3SolanaTensorBidPlaceTxResponseTxs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3SolanaTensorBidPlaceTxResponseTxs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3SolanaTensorBidPlaceTxResponseTxs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3SolanaTensorBidPlaceTxResponseTxs> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3SolanaTensorBidPlaceTxResponseTxs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3SolanaTensorBidPlaceTxResponseTxs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3SolanaTensorBidPlaceTxResponseTxs-objects as value to a dart map
  static Map<String, List<CreateWeb3SolanaTensorBidPlaceTxResponseTxs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3SolanaTensorBidPlaceTxResponseTxs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3SolanaTensorBidPlaceTxResponseTxs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'txV0',
  };
}

