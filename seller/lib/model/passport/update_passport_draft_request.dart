//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePassportDraftRequest {
  /// Returns a new [UpdatePassportDraftRequest] instance.
  UpdatePassportDraftRequest({
    this.step,
    this.template,
    this.addItemIds = const [],
    this.removePassportIds = const [],
  });

  UpdatePassportDraftRequestStepEnum step;

  String template;

  List<String> addItemIds;

  List<String> removePassportIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePassportDraftRequest &&
     other.step == step &&
     other.template == template &&
     other.addItemIds == addItemIds &&
     other.removePassportIds == removePassportIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (step == null ? 0 : step.hashCode) +
    (template == null ? 0 : template.hashCode) +
    (addItemIds == null ? 0 : addItemIds.hashCode) +
    (removePassportIds == null ? 0 : removePassportIds.hashCode);

  @override
  String toString() => 'UpdatePassportDraftRequest[step=$step, template=$template, addItemIds=$addItemIds, removePassportIds=$removePassportIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (step != null) {
      json[r'step'] = step;
    }
    if (template != null) {
      json[r'template'] = template;
    }
    if (addItemIds != null) {
      json[r'addItemIds'] = addItemIds;
    }
    if (removePassportIds != null) {
      json[r'removePassportIds'] = removePassportIds;
    }
    return json;
  }

  /// Returns a new [UpdatePassportDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePassportDraftRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePassportDraftRequest(
        step: UpdatePassportDraftRequestStepEnum.fromJson(json[r'step']),
        template: mapValueOfType<String>(json, r'template'),
        addItemIds: json[r'addItemIds'] is List
          ? (json[r'addItemIds'] as List).cast<String>()
          : null,
        removePassportIds: json[r'removePassportIds'] is List
          ? (json[r'removePassportIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdatePassportDraftRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePassportDraftRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePassportDraftRequest>[];

  static Map<String, UpdatePassportDraftRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePassportDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePassportDraftRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePassportDraftRequest-objects as value to a dart map
  static Map<String, List<UpdatePassportDraftRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePassportDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePassportDraftRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdatePassportDraftRequestStepEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdatePassportDraftRequestStepEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const items = UpdatePassportDraftRequestStepEnum._(r'items');
  static const details = UpdatePassportDraftRequestStepEnum._(r'details');
  static const review = UpdatePassportDraftRequestStepEnum._(r'review');
  static const capture = UpdatePassportDraftRequestStepEnum._(r'capture');
  static const attach = UpdatePassportDraftRequestStepEnum._(r'attach');

  /// List of all possible values in this [enum][UpdatePassportDraftRequestStepEnum].
  static const values = <UpdatePassportDraftRequestStepEnum>[
    items,
    details,
    review,
    capture,
    attach,
  ];

  static UpdatePassportDraftRequestStepEnum fromJson(dynamic value) =>
    UpdatePassportDraftRequestStepEnumTypeTransformer().decode(value);

  static List<UpdatePassportDraftRequestStepEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePassportDraftRequestStepEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePassportDraftRequestStepEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdatePassportDraftRequestStepEnum] to String,
/// and [decode] dynamic data back to [UpdatePassportDraftRequestStepEnum].
class UpdatePassportDraftRequestStepEnumTypeTransformer {
  factory UpdatePassportDraftRequestStepEnumTypeTransformer() => _instance ??= const UpdatePassportDraftRequestStepEnumTypeTransformer._();

  const UpdatePassportDraftRequestStepEnumTypeTransformer._();

  String encode(UpdatePassportDraftRequestStepEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdatePassportDraftRequestStepEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePassportDraftRequestStepEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'items': return UpdatePassportDraftRequestStepEnum.items;
        case r'details': return UpdatePassportDraftRequestStepEnum.details;
        case r'review': return UpdatePassportDraftRequestStepEnum.review;
        case r'capture': return UpdatePassportDraftRequestStepEnum.capture;
        case r'attach': return UpdatePassportDraftRequestStepEnum.attach;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdatePassportDraftRequestStepEnumTypeTransformer] instance.
  static UpdatePassportDraftRequestStepEnumTypeTransformer _instance;
}


