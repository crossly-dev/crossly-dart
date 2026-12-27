//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyAirdropPrepareResponseData {
  /// Returns a new [CreateLoyaltyAirdropPrepareResponseData] instance.
  CreateLoyaltyAirdropPrepareResponseData({
    required this.chain,
    required this.from,
    this.txs = const [],
    this.lastValidBlockHeight,
    required this.id,
    required this.recipient,
    required this.quantity,
    this.to,
    this.data,
  });

  String chain;

  String from;

  List<CreateLoyaltyAirdropPrepareResponseDataOneOfTxs> txs;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? lastValidBlockHeight;

  String id;

  String recipient;

  num quantity;

  String? to;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyAirdropPrepareResponseData &&
    other.chain == chain &&
    other.from == from &&
    _deepEquality.equals(other.txs, txs) &&
    other.lastValidBlockHeight == lastValidBlockHeight &&
    other.id == id &&
    other.recipient == recipient &&
    other.quantity == quantity &&
    other.to == to &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (from.hashCode) +
    (txs.hashCode) +
    (lastValidBlockHeight == null ? 0 : lastValidBlockHeight!.hashCode) +
    (id.hashCode) +
    (recipient.hashCode) +
    (quantity.hashCode) +
    (to == null ? 0 : to!.hashCode) +
    (data == null ? 0 : data!.hashCode);

  @override
  String toString() => 'CreateLoyaltyAirdropPrepareResponseData[chain=$chain, from=$from, txs=$txs, lastValidBlockHeight=$lastValidBlockHeight, id=$id, recipient=$recipient, quantity=$quantity, to=$to, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'from'] = this.from;
      json[r'txs'] = this.txs;
    if (this.lastValidBlockHeight != null) {
      json[r'lastValidBlockHeight'] = this.lastValidBlockHeight;
    } else {
      json[r'lastValidBlockHeight'] = null;
    }
      json[r'id'] = this.id;
      json[r'recipient'] = this.recipient;
      json[r'quantity'] = this.quantity;
    if (this.to != null) {
      json[r'to'] = this.to;
    } else {
      json[r'to'] = null;
    }
    if (this.data != null) {
      json[r'data'] = this.data;
    } else {
      json[r'data'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLoyaltyAirdropPrepareResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyAirdropPrepareResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateLoyaltyAirdropPrepareResponseData[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateLoyaltyAirdropPrepareResponseData[chain]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "CreateLoyaltyAirdropPrepareResponseData[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "CreateLoyaltyAirdropPrepareResponseData[from]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateLoyaltyAirdropPrepareResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateLoyaltyAirdropPrepareResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'recipient'), 'Required key "CreateLoyaltyAirdropPrepareResponseData[recipient]" is missing from JSON.');
        assert(json[r'recipient'] != null, 'Required key "CreateLoyaltyAirdropPrepareResponseData[recipient]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateLoyaltyAirdropPrepareResponseData[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateLoyaltyAirdropPrepareResponseData[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateLoyaltyAirdropPrepareResponseData(
        chain: mapValueOfType<String>(json, r'chain')!,
        from: mapValueOfType<String>(json, r'from')!,
        txs: CreateLoyaltyAirdropPrepareResponseDataOneOfTxs.listFromJson(json[r'txs']),
        lastValidBlockHeight: json[r'lastValidBlockHeight'] == null
            ? null
            : num.parse('${json[r'lastValidBlockHeight']}'),
        id: mapValueOfType<String>(json, r'id')!,
        recipient: mapValueOfType<String>(json, r'recipient')!,
        quantity: num.parse('${json[r'quantity']}'),
        to: mapValueOfType<String>(json, r'to'),
        data: mapValueOfType<String>(json, r'data'),
      );
    }
    return null;
  }

  static List<CreateLoyaltyAirdropPrepareResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyAirdropPrepareResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyAirdropPrepareResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLoyaltyAirdropPrepareResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyAirdropPrepareResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLoyaltyAirdropPrepareResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyAirdropPrepareResponseData-objects as value to a dart map
  static Map<String, List<CreateLoyaltyAirdropPrepareResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLoyaltyAirdropPrepareResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLoyaltyAirdropPrepareResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'from',
    'id',
    'recipient',
    'quantity',
  };
}

