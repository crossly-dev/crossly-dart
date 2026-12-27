//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionPositionCloseAllResponseResultsItem {
  /// Returns a new [CreateVaultMarketPredictionPositionCloseAllResponseResultsItem] instance.
  CreateVaultMarketPredictionPositionCloseAllResponseResultsItem({
    required this.marketId,
    required this.title,
    required this.ok,
    required this.order,
    required this.error,
  });

  String marketId;

  String title;

  bool ok;

  Object? order;

  Object? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionPositionCloseAllResponseResultsItem &&
    other.marketId == marketId &&
    other.title == title &&
    other.ok == ok &&
    other.order == order &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (title.hashCode) +
    (ok.hashCode) +
    (order == null ? 0 : order!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[marketId=$marketId, title=$title, ok=$ok, order=$order, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'title'] = this.title;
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
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionPositionCloseAllResponseResultsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionPositionCloseAllResponseResultsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[ok]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[order]" is missing from JSON.');
        assert(json.containsKey(r'error'), 'Required key "CreateVaultMarketPredictionPositionCloseAllResponseResultsItem[error]" is missing from JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionPositionCloseAllResponseResultsItem(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        title: mapValueOfType<String>(json, r'title')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        order: mapValueOfType<Object>(json, r'order'),
        error: mapValueOfType<Object>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionPositionCloseAllResponseResultsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionPositionCloseAllResponseResultsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionPositionCloseAllResponseResultsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionPositionCloseAllResponseResultsItem> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionPositionCloseAllResponseResultsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionPositionCloseAllResponseResultsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionPositionCloseAllResponseResultsItem-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionPositionCloseAllResponseResultsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionPositionCloseAllResponseResultsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionPositionCloseAllResponseResultsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'title',
    'ok',
    'order',
    'error',
  };
}

