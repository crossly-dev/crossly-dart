//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontSiteVersionsItem {
  /// Returns a new [ListStorefrontSiteVersionsItem] instance.
  ListStorefrontSiteVersionsItem({
    required this.id,
    required this.createdAt,
    required this.reason,
    this.label,
    this.byName,
  });

  String id;

  String createdAt;

  /// 'publish' | 'autosave' | 'restore' | 'template'.
  ListStorefrontSiteVersionsItemReasonEnum reason;

  String? label;

  String? byName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontSiteVersionsItem &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.reason == reason &&
    other.label == label &&
    other.byName == byName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (reason.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (byName == null ? 0 : byName!.hashCode);

  @override
  String toString() => 'ListStorefrontSiteVersionsItem[id=$id, createdAt=$createdAt, reason=$reason, label=$label, byName=$byName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt;
      json[r'reason'] = this.reason;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.byName != null) {
      json[r'byName'] = this.byName;
    } else {
      json[r'byName'] = null;
    }
    return json;
  }

  /// Returns a new [ListStorefrontSiteVersionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontSiteVersionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontSiteVersionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontSiteVersionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListStorefrontSiteVersionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListStorefrontSiteVersionsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListStorefrontSiteVersionsItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListStorefrontSiteVersionsItem[reason]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontSiteVersionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        reason: ListStorefrontSiteVersionsItemReasonEnum.fromJson(json[r'reason'])!,
        label: mapValueOfType<String>(json, r'label'),
        byName: mapValueOfType<String>(json, r'byName'),
      );
    }
    return null;
  }

  static List<ListStorefrontSiteVersionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontSiteVersionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontSiteVersionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontSiteVersionsItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontSiteVersionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontSiteVersionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontSiteVersionsItem-objects as value to a dart map
  static Map<String, List<ListStorefrontSiteVersionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontSiteVersionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontSiteVersionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'reason',
  };
}

/// 'publish' | 'autosave' | 'restore' | 'template'.
enum ListStorefrontSiteVersionsItemReasonEnum {
  template._(r'template'),
  restore._(r'restore'),
  publish._(r'publish'),
  autosave._(r'autosave'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStorefrontSiteVersionsItemReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStorefrontSiteVersionsItemReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStorefrontSiteVersionsItemReasonEnum? fromJson(dynamic value) => ListStorefrontSiteVersionsItemReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStorefrontSiteVersionsItemReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStorefrontSiteVersionsItemReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontSiteVersionsItemReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontSiteVersionsItemReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStorefrontSiteVersionsItemReasonEnum] to String,
/// and [decode] dynamic data back to [ListStorefrontSiteVersionsItemReasonEnum].
class ListStorefrontSiteVersionsItemReasonEnumTypeTransformer {
  factory ListStorefrontSiteVersionsItemReasonEnumTypeTransformer() => _instance ??= const ListStorefrontSiteVersionsItemReasonEnumTypeTransformer._();

  const ListStorefrontSiteVersionsItemReasonEnumTypeTransformer._();

  String encode(ListStorefrontSiteVersionsItemReasonEnum data) => data._value;

  /// Returns the instance of [ListStorefrontSiteVersionsItemReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStorefrontSiteVersionsItemReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStorefrontSiteVersionsItemReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'template': return ListStorefrontSiteVersionsItemReasonEnum.template;
        case r'restore': return ListStorefrontSiteVersionsItemReasonEnum.restore;
        case r'publish': return ListStorefrontSiteVersionsItemReasonEnum.publish;
        case r'autosave': return ListStorefrontSiteVersionsItemReasonEnum.autosave;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStorefrontSiteVersionsItemReasonEnumTypeTransformer? _instance;
}


