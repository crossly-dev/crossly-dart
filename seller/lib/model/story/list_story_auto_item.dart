//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStoryAutoItem {
  /// Returns a new [ListStoryAutoItem] instance.
  ListStoryAutoItem({
    @required this.enabled,
    this.workflowId,
    @required this.kind,
    @required this.templateId,
    @required this.label,
    @required this.description,
  });

  bool enabled;

  String workflowId;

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
    (enabled == null ? 0 : enabled.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (templateId == null ? 0 : templateId.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'ListStoryAutoItem[enabled=$enabled, workflowId=$workflowId, kind=$kind, templateId=$templateId, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
    if (workflowId != null) {
      json[r'workflowId'] = workflowId;
    }
      json[r'kind'] = kind;
      json[r'templateId'] = templateId;
      json[r'label'] = label;
      json[r'description'] = description;
    return json;
  }

  /// Returns a new [ListStoryAutoItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStoryAutoItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListStoryAutoItem(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        kind: ListStoryAutoItemKindEnum.fromJson(json[r'kind']),
        templateId: mapValueOfType<String>(json, r'templateId'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<ListStoryAutoItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStoryAutoItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStoryAutoItem>[];

  static Map<String, ListStoryAutoItem> mapFromJson(dynamic json) {
    final map = <String, ListStoryAutoItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListStoryAutoItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListStoryAutoItem-objects as value to a dart map
  static Map<String, List<ListStoryAutoItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListStoryAutoItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListStoryAutoItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListStoryAutoItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListStoryAutoItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const priceDrops = ListStoryAutoItemKindEnum._(r'price_drops');
  static const newListings = ListStoryAutoItemKindEnum._(r'new_listings');
  static const dropStarting = ListStoryAutoItemKindEnum._(r'drop_starting');
  static const goingLive = ListStoryAutoItemKindEnum._(r'going_live');

  /// List of all possible values in this [enum][ListStoryAutoItemKindEnum].
  static const values = <ListStoryAutoItemKindEnum>[
    priceDrops,
    newListings,
    dropStarting,
    goingLive,
  ];

  static ListStoryAutoItemKindEnum fromJson(dynamic value) =>
    ListStoryAutoItemKindEnumTypeTransformer().decode(value);

  static List<ListStoryAutoItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListStoryAutoItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListStoryAutoItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListStoryAutoItemKindEnum] to String,
/// and [decode] dynamic data back to [ListStoryAutoItemKindEnum].
class ListStoryAutoItemKindEnumTypeTransformer {
  factory ListStoryAutoItemKindEnumTypeTransformer() => _instance ??= const ListStoryAutoItemKindEnumTypeTransformer._();

  const ListStoryAutoItemKindEnumTypeTransformer._();

  String encode(ListStoryAutoItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListStoryAutoItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStoryAutoItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'price_drops': return ListStoryAutoItemKindEnum.priceDrops;
        case r'new_listings': return ListStoryAutoItemKindEnum.newListings;
        case r'drop_starting': return ListStoryAutoItemKindEnum.dropStarting;
        case r'going_live': return ListStoryAutoItemKindEnum.goingLive;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListStoryAutoItemKindEnumTypeTransformer] instance.
  static ListStoryAutoItemKindEnumTypeTransformer _instance;
}


