//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStoryAutoItem {
  /// Returns a new [ListStoryAutoItem] instance.
  ListStoryAutoItem({
    required this.enabled,
    this.workflowId,
    required this.kind,
    required this.templateId,
    required this.label,
    required this.description,
  });

  bool enabled;

  String? workflowId;

  ListStoryAutoItemKindEnum kind;

  String templateId;

  String label;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStoryAutoItem &&
    other.enabled == enabled &&
    other.workflowId == workflowId &&
    other.kind == kind &&
    other.templateId == templateId &&
    other.label == label &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (workflowId == null ? 0 : workflowId!.hashCode) +
    (kind.hashCode) +
    (templateId.hashCode) +
    (label.hashCode) +
    (description.hashCode);

  @override
  String toString() => 'ListStoryAutoItem[enabled=$enabled, workflowId=$workflowId, kind=$kind, templateId=$templateId, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.workflowId != null) {
      json[r'workflowId'] = this.workflowId;
    } else {
      json[r'workflowId'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'templateId'] = this.templateId;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
    return json;
  }

  /// Returns a new [ListStoryAutoItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStoryAutoItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "ListStoryAutoItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListStoryAutoItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListStoryAutoItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListStoryAutoItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'templateId'), 'Required key "ListStoryAutoItem[templateId]" is missing from JSON.');
        assert(json[r'templateId'] != null, 'Required key "ListStoryAutoItem[templateId]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListStoryAutoItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListStoryAutoItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListStoryAutoItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListStoryAutoItem[description]" has a null value in JSON.');
        return true;
      }());

      return ListStoryAutoItem(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        kind: ListStoryAutoItemKindEnum.fromJson(json[r'kind'])!,
        templateId: mapValueOfType<String>(json, r'templateId')!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
      );
    }
    return null;
  }

  static List<ListStoryAutoItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStoryAutoItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStoryAutoItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStoryAutoItem> mapFromJson(dynamic json) {
    final map = <String, ListStoryAutoItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStoryAutoItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStoryAutoItem-objects as value to a dart map
  static Map<String, List<ListStoryAutoItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStoryAutoItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStoryAutoItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'kind',
    'templateId',
    'label',
    'description',
  };
}


enum ListStoryAutoItemKindEnum {
  priceDrops._(r'price_drops'),
  newListings._(r'new_listings'),
  dropStarting._(r'drop_starting'),
  goingLive._(r'going_live'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStoryAutoItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStoryAutoItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStoryAutoItemKindEnum? fromJson(dynamic value) => ListStoryAutoItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStoryAutoItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStoryAutoItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStoryAutoItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStoryAutoItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStoryAutoItemKindEnum] to String,
/// and [decode] dynamic data back to [ListStoryAutoItemKindEnum].
class ListStoryAutoItemKindEnumTypeTransformer {
  factory ListStoryAutoItemKindEnumTypeTransformer() => _instance ??= const ListStoryAutoItemKindEnumTypeTransformer._();

  const ListStoryAutoItemKindEnumTypeTransformer._();

  String encode(ListStoryAutoItemKindEnum data) => data._value;

  /// Returns the instance of [ListStoryAutoItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStoryAutoItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStoryAutoItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price_drops': return ListStoryAutoItemKindEnum.priceDrops;
        case r'new_listings': return ListStoryAutoItemKindEnum.newListings;
        case r'drop_starting': return ListStoryAutoItemKindEnum.dropStarting;
        case r'going_live': return ListStoryAutoItemKindEnum.goingLive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStoryAutoItemKindEnumTypeTransformer? _instance;
}


