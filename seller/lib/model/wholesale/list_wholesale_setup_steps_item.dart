//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleSetupStepsItem {
  /// Returns a new [ListWholesaleSetupStepsItem] instance.
  ListWholesaleSetupStepsItem({
    required this.id,
    required this.label,
    required this.done,
    required this.tab,
    required this.href,
  });

  /// WHOLESALE_SETUP_STEP_IDS (@crosslister/shared/wholesale).
  ListWholesaleSetupStepsItemIdEnum id;

  String label;

  bool done;

  /// The Hub page that completes it (W2: the trade profile replaced Setup).
  ListWholesaleSetupStepsItemTabEnum tab;

  /// The exact place: the page plus the profile section (`/hub/wholesale/profile#ships-from`).
  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleSetupStepsItem &&
    other.id == id &&
    other.label == label &&
    other.done == done &&
    other.tab == tab &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (done.hashCode) +
    (tab.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'ListWholesaleSetupStepsItem[id=$id, label=$label, done=$done, tab=$tab, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'done'] = this.done;
      json[r'tab'] = this.tab;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [ListWholesaleSetupStepsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleSetupStepsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWholesaleSetupStepsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWholesaleSetupStepsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWholesaleSetupStepsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWholesaleSetupStepsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "ListWholesaleSetupStepsItem[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "ListWholesaleSetupStepsItem[done]" has a null value in JSON.');
        assert(json.containsKey(r'tab'), 'Required key "ListWholesaleSetupStepsItem[tab]" is missing from JSON.');
        assert(json[r'tab'] != null, 'Required key "ListWholesaleSetupStepsItem[tab]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListWholesaleSetupStepsItem[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListWholesaleSetupStepsItem[href]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleSetupStepsItem(
        id: ListWholesaleSetupStepsItemIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        done: mapValueOfType<bool>(json, r'done')!,
        tab: ListWholesaleSetupStepsItemTabEnum.fromJson(json[r'tab'])!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<ListWholesaleSetupStepsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleSetupStepsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleSetupStepsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleSetupStepsItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleSetupStepsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleSetupStepsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleSetupStepsItem-objects as value to a dart map
  static Map<String, List<ListWholesaleSetupStepsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleSetupStepsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleSetupStepsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'done',
    'tab',
    'href',
  };
}

/// WHOLESALE_SETUP_STEP_IDS (@crosslister/shared/wholesale).
enum ListWholesaleSetupStepsItemIdEnum {
  live._(r'live'),
  visibility._(r'visibility'),
  catalog._(r'catalog'),
  returns._(r'returns'),
  profile._(r'profile'),
  payment._(r'payment'),
  shipsFrom._(r'ships_from'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleSetupStepsItemIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleSetupStepsItemIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleSetupStepsItemIdEnum? fromJson(dynamic value) => ListWholesaleSetupStepsItemIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleSetupStepsItemIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleSetupStepsItemIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleSetupStepsItemIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleSetupStepsItemIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleSetupStepsItemIdEnum] to String,
/// and [decode] dynamic data back to [ListWholesaleSetupStepsItemIdEnum].
class ListWholesaleSetupStepsItemIdEnumTypeTransformer {
  factory ListWholesaleSetupStepsItemIdEnumTypeTransformer() => _instance ??= const ListWholesaleSetupStepsItemIdEnumTypeTransformer._();

  const ListWholesaleSetupStepsItemIdEnumTypeTransformer._();

  String encode(ListWholesaleSetupStepsItemIdEnum data) => data._value;

  /// Returns the instance of [ListWholesaleSetupStepsItemIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleSetupStepsItemIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleSetupStepsItemIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListWholesaleSetupStepsItemIdEnum.live;
        case r'visibility': return ListWholesaleSetupStepsItemIdEnum.visibility;
        case r'catalog': return ListWholesaleSetupStepsItemIdEnum.catalog;
        case r'returns': return ListWholesaleSetupStepsItemIdEnum.returns;
        case r'profile': return ListWholesaleSetupStepsItemIdEnum.profile;
        case r'payment': return ListWholesaleSetupStepsItemIdEnum.payment;
        case r'ships_from': return ListWholesaleSetupStepsItemIdEnum.shipsFrom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleSetupStepsItemIdEnumTypeTransformer? _instance;
}


/// The Hub page that completes it (W2: the trade profile replaced Setup).
enum ListWholesaleSetupStepsItemTabEnum {
  invoices._(r'invoices'),
  buyers._(r'buyers'),
  profile._(r'profile'),
  catalogs._(r'catalogs'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleSetupStepsItemTabEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleSetupStepsItemTabEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleSetupStepsItemTabEnum? fromJson(dynamic value) => ListWholesaleSetupStepsItemTabEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleSetupStepsItemTabEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleSetupStepsItemTabEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleSetupStepsItemTabEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleSetupStepsItemTabEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleSetupStepsItemTabEnum] to String,
/// and [decode] dynamic data back to [ListWholesaleSetupStepsItemTabEnum].
class ListWholesaleSetupStepsItemTabEnumTypeTransformer {
  factory ListWholesaleSetupStepsItemTabEnumTypeTransformer() => _instance ??= const ListWholesaleSetupStepsItemTabEnumTypeTransformer._();

  const ListWholesaleSetupStepsItemTabEnumTypeTransformer._();

  String encode(ListWholesaleSetupStepsItemTabEnum data) => data._value;

  /// Returns the instance of [ListWholesaleSetupStepsItemTabEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleSetupStepsItemTabEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleSetupStepsItemTabEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'invoices': return ListWholesaleSetupStepsItemTabEnum.invoices;
        case r'buyers': return ListWholesaleSetupStepsItemTabEnum.buyers;
        case r'profile': return ListWholesaleSetupStepsItemTabEnum.profile;
        case r'catalogs': return ListWholesaleSetupStepsItemTabEnum.catalogs;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleSetupStepsItemTabEnumTypeTransformer? _instance;
}


