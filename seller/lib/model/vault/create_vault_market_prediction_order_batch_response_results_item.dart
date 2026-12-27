//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionOrderBatchResponseResultsItem {
  /// Returns a new [CreateVaultMarketPredictionOrderBatchResponseResultsItem] instance.
  CreateVaultMarketPredictionOrderBatchResponseResultsItem({
    required this.ok,
    required this.order,
    required this.error,
    this.clientOrderId,
    this.code,
  });

  bool ok;

  Object? order;

  Object? error;

  String? clientOrderId;

  String? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionOrderBatchResponseResultsItem &&
    other.ok == ok &&
    other.order == order &&
    other.error == error &&
    other.clientOrderId == clientOrderId &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (order == null ? 0 : order!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionOrderBatchResponseResultsItem[ok=$ok, order=$order, error=$error, clientOrderId=$clientOrderId, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionOrderBatchResponseResultsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionOrderBatchResponseResultsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateVaultMarketPredictionOrderBatchResponseResultsItem[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateVaultMarketPredictionOrderBatchResponseResultsItem[ok]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketPredictionOrderBatchResponseResultsItem[order]" is missing from JSON.');
        assert(json.containsKey(r'error'), 'Required key "CreateVaultMarketPredictionOrderBatchResponseResultsItem[error]" is missing from JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionOrderBatchResponseResultsItem(
        ok: mapValueOfType<bool>(json, r'ok')!,
        order: mapValueOfType<Object>(json, r'order'),
        error: mapValueOfType<Object>(json, r'error'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionOrderBatchResponseResultsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionOrderBatchResponseResultsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionOrderBatchResponseResultsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionOrderBatchResponseResultsItem> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionOrderBatchResponseResultsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionOrderBatchResponseResultsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionOrderBatchResponseResultsItem-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionOrderBatchResponseResultsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionOrderBatchResponseResultsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionOrderBatchResponseResultsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'order',
    'error',
  };
}

