//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBulkBatchResponse {
  /// Returns a new [GetBulkBatchResponse] instance.
  GetBulkBatchResponse({
    required this.batch,
    this.items = const [],
    this.skus = const [],
  });

  ListBulkBatchesItem batch;

  List<CreateBulkBatchItemResponse> items;

  List<GetBulkBatchResponseSkus> skus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBulkBatchResponse &&
    other.batch == batch &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.skus, skus);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (batch.hashCode) +
    (items.hashCode) +
    (skus.hashCode);

  @override
  String toString() => 'GetBulkBatchResponse[batch=$batch, items=$items, skus=$skus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'batch'] = this.batch;
      json[r'items'] = this.items;
      json[r'skus'] = this.skus;
    return json;
  }

  /// Returns a new [GetBulkBatchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBulkBatchResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'batch'), 'Required key "GetBulkBatchResponse[batch]" is missing from JSON.');
        assert(json[r'batch'] != null, 'Required key "GetBulkBatchResponse[batch]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetBulkBatchResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetBulkBatchResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'skus'), 'Required key "GetBulkBatchResponse[skus]" is missing from JSON.');
        assert(json[r'skus'] != null, 'Required key "GetBulkBatchResponse[skus]" has a null value in JSON.');
        return true;
      }());

      return GetBulkBatchResponse(
        batch: ListBulkBatchesItem.fromJson(json[r'batch'])!,
        items: CreateBulkBatchItemResponse.listFromJson(json[r'items']),
        skus: GetBulkBatchResponseSkus.listFromJson(json[r'skus']),
      );
    }
    return null;
  }

  static List<GetBulkBatchResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBulkBatchResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBulkBatchResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBulkBatchResponse> mapFromJson(dynamic json) {
    final map = <String, GetBulkBatchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBulkBatchResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBulkBatchResponse-objects as value to a dart map
  static Map<String, List<GetBulkBatchResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBulkBatchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBulkBatchResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'batch',
    'items',
    'skus',
  };
}

