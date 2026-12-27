//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItemCapabilities {
  /// Returns a new [ListChannelAccountsItemCapabilities] instance.
  ListChannelAccountsItemCapabilities({
    this.outOfStockActions = const [],
    required this.nativeQuantity,
  });

  List<ListChannelAccountsItemCapabilitiesOutOfStockActionsItem> outOfStockActions;

  bool nativeQuantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItemCapabilities &&
    _deepEquality.equals(other.outOfStockActions, outOfStockActions) &&
    other.nativeQuantity == nativeQuantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outOfStockActions.hashCode) +
    (nativeQuantity.hashCode);

  @override
  String toString() => 'ListChannelAccountsItemCapabilities[outOfStockActions=$outOfStockActions, nativeQuantity=$nativeQuantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outOfStockActions'] = this.outOfStockActions;
      json[r'nativeQuantity'] = this.nativeQuantity;
    return json;
  }

  /// Returns a new [ListChannelAccountsItemCapabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItemCapabilities? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outOfStockActions'), 'Required key "ListChannelAccountsItemCapabilities[outOfStockActions]" is missing from JSON.');
        assert(json[r'outOfStockActions'] != null, 'Required key "ListChannelAccountsItemCapabilities[outOfStockActions]" has a null value in JSON.');
        assert(json.containsKey(r'nativeQuantity'), 'Required key "ListChannelAccountsItemCapabilities[nativeQuantity]" is missing from JSON.');
        assert(json[r'nativeQuantity'] != null, 'Required key "ListChannelAccountsItemCapabilities[nativeQuantity]" has a null value in JSON.');
        return true;
      }());

      return ListChannelAccountsItemCapabilities(
        outOfStockActions: ListChannelAccountsItemCapabilitiesOutOfStockActionsItem.listFromJson(json[r'outOfStockActions']),
        nativeQuantity: mapValueOfType<bool>(json, r'nativeQuantity')!,
      );
    }
    return null;
  }

  static List<ListChannelAccountsItemCapabilities> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemCapabilities>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemCapabilities.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListChannelAccountsItemCapabilities> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItemCapabilities>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListChannelAccountsItemCapabilities.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItemCapabilities-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItemCapabilities>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListChannelAccountsItemCapabilities>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListChannelAccountsItemCapabilities.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outOfStockActions',
    'nativeQuantity',
  };
}

