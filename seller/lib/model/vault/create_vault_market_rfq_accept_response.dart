//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketRfqAcceptResponse {
  /// Returns a new [CreateVaultMarketRfqAcceptResponse] instance.
  CreateVaultMarketRfqAcceptResponse({
    required this.rfq,
    this.blockId,
    required this.filled,
    this.tradeIds = const [],
    this.reason,
  });

  ListVaultMarketRfqItem rfq;

  String? blockId;

  num filled;

  List<String> tradeIds;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketRfqAcceptResponse &&
    other.rfq == rfq &&
    other.blockId == blockId &&
    other.filled == filled &&
    _deepEquality.equals(other.tradeIds, tradeIds) &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rfq.hashCode) +
    (blockId == null ? 0 : blockId!.hashCode) +
    (filled.hashCode) +
    (tradeIds.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateVaultMarketRfqAcceptResponse[rfq=$rfq, blockId=$blockId, filled=$filled, tradeIds=$tradeIds, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rfq'] = this.rfq;
    if (this.blockId != null) {
      json[r'blockId'] = this.blockId;
    } else {
      json[r'blockId'] = null;
    }
      json[r'filled'] = this.filled;
      json[r'tradeIds'] = this.tradeIds;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketRfqAcceptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketRfqAcceptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rfq'), 'Required key "CreateVaultMarketRfqAcceptResponse[rfq]" is missing from JSON.');
        assert(json[r'rfq'] != null, 'Required key "CreateVaultMarketRfqAcceptResponse[rfq]" has a null value in JSON.');
        assert(json.containsKey(r'filled'), 'Required key "CreateVaultMarketRfqAcceptResponse[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "CreateVaultMarketRfqAcceptResponse[filled]" has a null value in JSON.');
        assert(json.containsKey(r'tradeIds'), 'Required key "CreateVaultMarketRfqAcceptResponse[tradeIds]" is missing from JSON.');
        assert(json[r'tradeIds'] != null, 'Required key "CreateVaultMarketRfqAcceptResponse[tradeIds]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketRfqAcceptResponse(
        rfq: ListVaultMarketRfqItem.fromJson(json[r'rfq'])!,
        blockId: mapValueOfType<String>(json, r'blockId'),
        filled: num.parse('${json[r'filled']}'),
        tradeIds: json[r'tradeIds'] is Iterable
            ? (json[r'tradeIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketRfqAcceptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketRfqAcceptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketRfqAcceptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketRfqAcceptResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketRfqAcceptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketRfqAcceptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketRfqAcceptResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketRfqAcceptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketRfqAcceptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketRfqAcceptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rfq',
    'filled',
    'tradeIds',
  };
}

