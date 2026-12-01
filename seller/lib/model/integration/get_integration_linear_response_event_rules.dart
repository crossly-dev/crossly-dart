//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationLinearResponseEventRules {
  /// Returns a new [GetIntegrationLinearResponseEventRules] instance.
  GetIntegrationLinearResponseEventRules({
    @required this.key,
    @required this.label,
    @required this.description,
    this.events = const [],
    @required this.defaultOn,
  });

  GetIntegrationLinearResponseEventRulesKeyEnum key;

  String label;

  String description;

  /// The Crossly events (shared/events/catalog.ts keys) that file it.
  List<String> events;

  bool defaultOn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationLinearResponseEventRules &&
     other.key == key &&
     other.label == label &&
     other.description == description &&
     other.events == events &&
     other.defaultOn == defaultOn;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (events == null ? 0 : events.hashCode) +
    (defaultOn == null ? 0 : defaultOn.hashCode);

  @override
  String toString() => 'GetIntegrationLinearResponseEventRules[key=$key, label=$label, description=$description, events=$events, defaultOn=$defaultOn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'label'] = label;
      json[r'description'] = description;
      json[r'events'] = events;
      json[r'defaultOn'] = defaultOn;
    return json;
  }

  /// Returns a new [GetIntegrationLinearResponseEventRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationLinearResponseEventRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationLinearResponseEventRules(
        key: GetIntegrationLinearResponseEventRulesKeyEnum.fromJson(json[r'key']),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
        events: json[r'events'] is List
          ? (json[r'events'] as List).cast<String>()
          : null,
        defaultOn: mapValueOfType<bool>(json, r'defaultOn'),
      );
    }
    return null;
  }

  static List<GetIntegrationLinearResponseEventRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationLinearResponseEventRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationLinearResponseEventRules>[];

  static Map<String, GetIntegrationLinearResponseEventRules> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationLinearResponseEventRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationLinearResponseEventRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationLinearResponseEventRules-objects as value to a dart map
  static Map<String, List<GetIntegrationLinearResponseEventRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationLinearResponseEventRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationLinearResponseEventRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetIntegrationLinearResponseEventRulesKeyEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationLinearResponseEventRulesKeyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const connectionLost = GetIntegrationLinearResponseEventRulesKeyEnum._(r'connection_lost');
  static const publishFailed = GetIntegrationLinearResponseEventRulesKeyEnum._(r'publish_failed');
  static const automationFailed = GetIntegrationLinearResponseEventRulesKeyEnum._(r'automation_failed');
  static const lowStock = GetIntegrationLinearResponseEventRulesKeyEnum._(r'low_stock');
  static const returnRequested = GetIntegrationLinearResponseEventRulesKeyEnum._(r'return_requested');

  /// List of all possible values in this [enum][GetIntegrationLinearResponseEventRulesKeyEnum].
  static const values = <GetIntegrationLinearResponseEventRulesKeyEnum>[
    connectionLost,
    publishFailed,
    automationFailed,
    lowStock,
    returnRequested,
  ];

  static GetIntegrationLinearResponseEventRulesKeyEnum fromJson(dynamic value) =>
    GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer().decode(value);

  static List<GetIntegrationLinearResponseEventRulesKeyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationLinearResponseEventRulesKeyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationLinearResponseEventRulesKeyEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationLinearResponseEventRulesKeyEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationLinearResponseEventRulesKeyEnum].
class GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer {
  factory GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer() => _instance ??= const GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer._();

  const GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer._();

  String encode(GetIntegrationLinearResponseEventRulesKeyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationLinearResponseEventRulesKeyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationLinearResponseEventRulesKeyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'connection_lost': return GetIntegrationLinearResponseEventRulesKeyEnum.connectionLost;
        case r'publish_failed': return GetIntegrationLinearResponseEventRulesKeyEnum.publishFailed;
        case r'automation_failed': return GetIntegrationLinearResponseEventRulesKeyEnum.automationFailed;
        case r'low_stock': return GetIntegrationLinearResponseEventRulesKeyEnum.lowStock;
        case r'return_requested': return GetIntegrationLinearResponseEventRulesKeyEnum.returnRequested;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer] instance.
  static GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer _instance;
}


