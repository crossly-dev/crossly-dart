//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3CreatorCollectionsItem {
  /// Returns a new [ListWeb3CreatorCollectionsItem] instance.
  ListWeb3CreatorCollectionsItem({
    required this.chain,
    required this.contract,
    this.name,
    required this.source_,
    this.launchId,
  });

  String chain;

  String contract;

  String? name;

  ListWeb3CreatorCollectionsItemSource_Enum source_;

  String? launchId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3CreatorCollectionsItem &&
    other.chain == chain &&
    other.contract == contract &&
    other.name == name &&
    other.source_ == source_ &&
    other.launchId == launchId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (source_.hashCode) +
    (launchId == null ? 0 : launchId!.hashCode);

  @override
  String toString() => 'ListWeb3CreatorCollectionsItem[chain=$chain, contract=$contract, name=$name, source_=$source_, launchId=$launchId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'source'] = this.source_;
    if (this.launchId != null) {
      json[r'launchId'] = this.launchId;
    } else {
      json[r'launchId'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3CreatorCollectionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3CreatorCollectionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3CreatorCollectionsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3CreatorCollectionsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3CreatorCollectionsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3CreatorCollectionsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWeb3CreatorCollectionsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWeb3CreatorCollectionsItem[source]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3CreatorCollectionsItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        name: mapValueOfType<String>(json, r'name'),
        source_: ListWeb3CreatorCollectionsItemSource_Enum.fromJson(json[r'source'])!,
        launchId: mapValueOfType<String>(json, r'launchId'),
      );
    }
    return null;
  }

  static List<ListWeb3CreatorCollectionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3CreatorCollectionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3CreatorCollectionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3CreatorCollectionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3CreatorCollectionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3CreatorCollectionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3CreatorCollectionsItem-objects as value to a dart map
  static Map<String, List<ListWeb3CreatorCollectionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3CreatorCollectionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3CreatorCollectionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'source',
  };
}


enum ListWeb3CreatorCollectionsItemSource_Enum {
  launch._(r'launch'),
  claim._(r'claim'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3CreatorCollectionsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3CreatorCollectionsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3CreatorCollectionsItemSource_Enum? fromJson(dynamic value) => ListWeb3CreatorCollectionsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3CreatorCollectionsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3CreatorCollectionsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3CreatorCollectionsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3CreatorCollectionsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3CreatorCollectionsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListWeb3CreatorCollectionsItemSource_Enum].
class ListWeb3CreatorCollectionsItemSource_EnumTypeTransformer {
  factory ListWeb3CreatorCollectionsItemSource_EnumTypeTransformer() => _instance ??= const ListWeb3CreatorCollectionsItemSource_EnumTypeTransformer._();

  const ListWeb3CreatorCollectionsItemSource_EnumTypeTransformer._();

  String encode(ListWeb3CreatorCollectionsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListWeb3CreatorCollectionsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3CreatorCollectionsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3CreatorCollectionsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'launch': return ListWeb3CreatorCollectionsItemSource_Enum.launch;
        case r'claim': return ListWeb3CreatorCollectionsItemSource_Enum.claim;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3CreatorCollectionsItemSource_EnumTypeTransformer? _instance;
}


