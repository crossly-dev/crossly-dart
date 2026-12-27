//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingIssuesItemFix {
  /// Returns a new [ListListingIssuesItemFix] instance.
  ListListingIssuesItemFix({
    required this.verb,
    required this.label,
  });

  ListListingIssuesItemFixVerbEnum verb;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingIssuesItemFix &&
    other.verb == verb &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verb.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'ListListingIssuesItemFix[verb=$verb, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verb'] = this.verb;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [ListListingIssuesItemFix] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingIssuesItemFix? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verb'), 'Required key "ListListingIssuesItemFix[verb]" is missing from JSON.');
        assert(json[r'verb'] != null, 'Required key "ListListingIssuesItemFix[verb]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListListingIssuesItemFix[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListListingIssuesItemFix[label]" has a null value in JSON.');
        return true;
      }());

      return ListListingIssuesItemFix(
        verb: ListListingIssuesItemFixVerbEnum.fromJson(json[r'verb'])!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<ListListingIssuesItemFix> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingIssuesItemFix>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingIssuesItemFix.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingIssuesItemFix> mapFromJson(dynamic json) {
    final map = <String, ListListingIssuesItemFix>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingIssuesItemFix.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingIssuesItemFix-objects as value to a dart map
  static Map<String, List<ListListingIssuesItemFix>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingIssuesItemFix>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingIssuesItemFix.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verb',
    'label',
  };
}


enum ListListingIssuesItemFixVerbEnum {
  delist._(r'delist'),
  pushQuantity._(r'push_quantity'),
  applyPrice._(r'apply_price'),
  addSku._(r'add_sku'),
  retryPublish._(r'retry_publish'),
  checkStatus._(r'check_status'),
  linkInventory._(r'link_inventory'),
  resolveVariations._(r'resolve_variations'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingIssuesItemFixVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingIssuesItemFixVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingIssuesItemFixVerbEnum? fromJson(dynamic value) => ListListingIssuesItemFixVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingIssuesItemFixVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingIssuesItemFixVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingIssuesItemFixVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingIssuesItemFixVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingIssuesItemFixVerbEnum] to String,
/// and [decode] dynamic data back to [ListListingIssuesItemFixVerbEnum].
class ListListingIssuesItemFixVerbEnumTypeTransformer {
  factory ListListingIssuesItemFixVerbEnumTypeTransformer() => _instance ??= const ListListingIssuesItemFixVerbEnumTypeTransformer._();

  const ListListingIssuesItemFixVerbEnumTypeTransformer._();

  String encode(ListListingIssuesItemFixVerbEnum data) => data._value;

  /// Returns the instance of [ListListingIssuesItemFixVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingIssuesItemFixVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingIssuesItemFixVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delist': return ListListingIssuesItemFixVerbEnum.delist;
        case r'push_quantity': return ListListingIssuesItemFixVerbEnum.pushQuantity;
        case r'apply_price': return ListListingIssuesItemFixVerbEnum.applyPrice;
        case r'add_sku': return ListListingIssuesItemFixVerbEnum.addSku;
        case r'retry_publish': return ListListingIssuesItemFixVerbEnum.retryPublish;
        case r'check_status': return ListListingIssuesItemFixVerbEnum.checkStatus;
        case r'link_inventory': return ListListingIssuesItemFixVerbEnum.linkInventory;
        case r'resolve_variations': return ListListingIssuesItemFixVerbEnum.resolveVariations;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingIssuesItemFixVerbEnumTypeTransformer? _instance;
}


