//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor {
  /// Returns a new [ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor] instance.
  ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor({
    this.name,
    this.forecasterId,
    this.holds,
  });

  String? name;

  String? forecasterId;

  String? holds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor &&
    other.name == name &&
    other.forecasterId == forecasterId &&
    other.holds == holds;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (forecasterId == null ? 0 : forecasterId!.hashCode) +
    (holds == null ? 0 : holds!.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor[name=$name, forecasterId=$forecasterId, holds=$holds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.forecasterId != null) {
      json[r'forecasterId'] = this.forecasterId;
    } else {
      json[r'forecasterId'] = null;
    }
    if (this.holds != null) {
      json[r'holds'] = this.holds;
    } else {
      json[r'holds'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor(
        name: mapValueOfType<String>(json, r'name'),
        forecasterId: mapValueOfType<String>(json, r'forecasterId'),
        holds: mapValueOfType<String>(json, r'holds'),
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketPredictionCommentsItemRepliesAuthor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

