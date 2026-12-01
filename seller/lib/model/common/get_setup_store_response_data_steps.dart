//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSetupStoreResponseDataSteps {
  /// Returns a new [GetSetupStoreResponseDataSteps] instance.
  GetSetupStoreResponseDataSteps({
    @required this.id,
    @required this.label,
    @required this.hint,
    @required this.href,
    @required this.optional,
    @required this.done,
    @required this.dismissed,
  });

  GetSetupStoreResponseDataStepsIdEnum id;

  String label;

  String hint;

  String href;

  bool optional;

  /// What the store's live state says.
  bool done;

  /// The seller hid it (store_setup_dismissals). A dismissed step counts as handled.
  bool dismissed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSetupStoreResponseDataSteps &&
     other.id == id &&
     other.label == label &&
     other.hint == hint &&
     other.href == href &&
     other.optional == optional &&
     other.done == done &&
     other.dismissed == dismissed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (hint == null ? 0 : hint.hashCode) +
    (href == null ? 0 : href.hashCode) +
    (optional == null ? 0 : optional.hashCode) +
    (done == null ? 0 : done.hashCode) +
    (dismissed == null ? 0 : dismissed.hashCode);

  @override
  String toString() => 'GetSetupStoreResponseDataSteps[id=$id, label=$label, hint=$hint, href=$href, optional=$optional, done=$done, dismissed=$dismissed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'hint'] = hint;
      json[r'href'] = href;
      json[r'optional'] = optional;
      json[r'done'] = done;
      json[r'dismissed'] = dismissed;
    return json;
  }

  /// Returns a new [GetSetupStoreResponseDataSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSetupStoreResponseDataSteps fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSetupStoreResponseDataSteps(
        id: GetSetupStoreResponseDataStepsIdEnum.fromJson(json[r'id']),
        label: mapValueOfType<String>(json, r'label'),
        hint: mapValueOfType<String>(json, r'hint'),
        href: mapValueOfType<String>(json, r'href'),
        optional: mapValueOfType<bool>(json, r'optional'),
        done: mapValueOfType<bool>(json, r'done'),
        dismissed: mapValueOfType<bool>(json, r'dismissed'),
      );
    }
    return null;
  }

  static List<GetSetupStoreResponseDataSteps> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSetupStoreResponseDataSteps.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSetupStoreResponseDataSteps>[];

  static Map<String, GetSetupStoreResponseDataSteps> mapFromJson(dynamic json) {
    final map = <String, GetSetupStoreResponseDataSteps>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSetupStoreResponseDataSteps.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSetupStoreResponseDataSteps-objects as value to a dart map
  static Map<String, List<GetSetupStoreResponseDataSteps>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSetupStoreResponseDataSteps>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSetupStoreResponseDataSteps.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetSetupStoreResponseDataStepsIdEnum {
  /// Instantiate a new enum with the provided [value].
  const GetSetupStoreResponseDataStepsIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const email = GetSetupStoreResponseDataStepsIdEnum._(r'email');
  static const desktop = GetSetupStoreResponseDataStepsIdEnum._(r'desktop');
  static const marketplace = GetSetupStoreResponseDataStepsIdEnum._(r'marketplace');
  static const plan = GetSetupStoreResponseDataStepsIdEnum._(r'plan');
  static const extension_ = GetSetupStoreResponseDataStepsIdEnum._(r'extension');
  static const policies = GetSetupStoreResponseDataStepsIdEnum._(r'policies');
  static const detectedEvents = GetSetupStoreResponseDataStepsIdEnum._(r'detected-events');
  static const shipFrom = GetSetupStoreResponseDataStepsIdEnum._(r'ship-from');
  static const teammate = GetSetupStoreResponseDataStepsIdEnum._(r'teammate');

  /// List of all possible values in this [enum][GetSetupStoreResponseDataStepsIdEnum].
  static const values = <GetSetupStoreResponseDataStepsIdEnum>[
    email,
    desktop,
    marketplace,
    plan,
    extension_,
    policies,
    detectedEvents,
    shipFrom,
    teammate,
  ];

  static GetSetupStoreResponseDataStepsIdEnum fromJson(dynamic value) =>
    GetSetupStoreResponseDataStepsIdEnumTypeTransformer().decode(value);

  static List<GetSetupStoreResponseDataStepsIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSetupStoreResponseDataStepsIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSetupStoreResponseDataStepsIdEnum>[];
}

/// Transformation class that can [encode] an instance of [GetSetupStoreResponseDataStepsIdEnum] to String,
/// and [decode] dynamic data back to [GetSetupStoreResponseDataStepsIdEnum].
class GetSetupStoreResponseDataStepsIdEnumTypeTransformer {
  factory GetSetupStoreResponseDataStepsIdEnumTypeTransformer() => _instance ??= const GetSetupStoreResponseDataStepsIdEnumTypeTransformer._();

  const GetSetupStoreResponseDataStepsIdEnumTypeTransformer._();

  String encode(GetSetupStoreResponseDataStepsIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSetupStoreResponseDataStepsIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSetupStoreResponseDataStepsIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'email': return GetSetupStoreResponseDataStepsIdEnum.email;
        case r'desktop': return GetSetupStoreResponseDataStepsIdEnum.desktop;
        case r'marketplace': return GetSetupStoreResponseDataStepsIdEnum.marketplace;
        case r'plan': return GetSetupStoreResponseDataStepsIdEnum.plan;
        case r'extension': return GetSetupStoreResponseDataStepsIdEnum.extension_;
        case r'policies': return GetSetupStoreResponseDataStepsIdEnum.policies;
        case r'detected-events': return GetSetupStoreResponseDataStepsIdEnum.detectedEvents;
        case r'ship-from': return GetSetupStoreResponseDataStepsIdEnum.shipFrom;
        case r'teammate': return GetSetupStoreResponseDataStepsIdEnum.teammate;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSetupStoreResponseDataStepsIdEnumTypeTransformer] instance.
  static GetSetupStoreResponseDataStepsIdEnumTypeTransformer _instance;
}


