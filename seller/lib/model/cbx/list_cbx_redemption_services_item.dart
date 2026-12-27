//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxRedemptionServicesItem {
  /// Returns a new [ListCbxRedemptionServicesItem] instance.
  ListCbxRedemptionServicesItem({
    required this.serviceKind,
    required this.label,
  });

  String serviceKind;

  ListCbxRedemptionServicesItemLabelEnum label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxRedemptionServicesItem &&
    other.serviceKind == serviceKind &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (serviceKind.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'ListCbxRedemptionServicesItem[serviceKind=$serviceKind, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'serviceKind'] = this.serviceKind;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [ListCbxRedemptionServicesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxRedemptionServicesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'serviceKind'), 'Required key "ListCbxRedemptionServicesItem[serviceKind]" is missing from JSON.');
        assert(json[r'serviceKind'] != null, 'Required key "ListCbxRedemptionServicesItem[serviceKind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListCbxRedemptionServicesItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListCbxRedemptionServicesItem[label]" has a null value in JSON.');
        return true;
      }());

      return ListCbxRedemptionServicesItem(
        serviceKind: mapValueOfType<String>(json, r'serviceKind')!,
        label: ListCbxRedemptionServicesItemLabelEnum.fromJson(json[r'label'])!,
      );
    }
    return null;
  }

  static List<ListCbxRedemptionServicesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxRedemptionServicesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxRedemptionServicesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxRedemptionServicesItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxRedemptionServicesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxRedemptionServicesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxRedemptionServicesItem-objects as value to a dart map
  static Map<String, List<ListCbxRedemptionServicesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxRedemptionServicesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxRedemptionServicesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'serviceKind',
    'label',
  };
}


enum ListCbxRedemptionServicesItemLabelEnum {
  cardSlashComicGradingSubmission._(r'Card / comic grading submission'),
  itemAuthentication._(r'Item authentication'),
  crosslySubscription._(r'Crossly subscription'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCbxRedemptionServicesItemLabelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCbxRedemptionServicesItemLabelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCbxRedemptionServicesItemLabelEnum? fromJson(dynamic value) => ListCbxRedemptionServicesItemLabelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCbxRedemptionServicesItemLabelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCbxRedemptionServicesItemLabelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxRedemptionServicesItemLabelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxRedemptionServicesItemLabelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCbxRedemptionServicesItemLabelEnum] to String,
/// and [decode] dynamic data back to [ListCbxRedemptionServicesItemLabelEnum].
class ListCbxRedemptionServicesItemLabelEnumTypeTransformer {
  factory ListCbxRedemptionServicesItemLabelEnumTypeTransformer() => _instance ??= const ListCbxRedemptionServicesItemLabelEnumTypeTransformer._();

  const ListCbxRedemptionServicesItemLabelEnumTypeTransformer._();

  String encode(ListCbxRedemptionServicesItemLabelEnum data) => data._value;

  /// Returns the instance of [ListCbxRedemptionServicesItemLabelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCbxRedemptionServicesItemLabelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCbxRedemptionServicesItemLabelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'Card / comic grading submission': return ListCbxRedemptionServicesItemLabelEnum.cardSlashComicGradingSubmission;
        case r'Item authentication': return ListCbxRedemptionServicesItemLabelEnum.itemAuthentication;
        case r'Crossly subscription': return ListCbxRedemptionServicesItemLabelEnum.crosslySubscription;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCbxRedemptionServicesItemLabelEnumTypeTransformer? _instance;
}


