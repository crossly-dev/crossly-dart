//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceRewardDefinitionRequest {
  /// Returns a new [UpdateWorldExperienceRewardDefinitionRequest] instance.
  UpdateWorldExperienceRewardDefinitionRequest({
    this.key,
    this.kind,
    this.name,
    this.description,
    this.imageUrl,
    this.cosmeticId,
    this.amount,
    this.perPlayerDaily,
    this.active,
  });

  String key;

  UpdateWorldExperienceRewardDefinitionRequestKindEnum kind;

  String name;

  String description;

  String imageUrl;

  String cosmeticId;

  num amount;

  num perPlayerDaily;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceRewardDefinitionRequest &&
     other.key == key &&
     other.kind == kind &&
     other.name == name &&
     other.description == description &&
     other.imageUrl == imageUrl &&
     other.cosmeticId == cosmeticId &&
     other.amount == amount &&
     other.perPlayerDaily == perPlayerDaily &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId.hashCode) +
    (amount == null ? 0 : amount.hashCode) +
    (perPlayerDaily == null ? 0 : perPlayerDaily.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceRewardDefinitionRequest[key=$key, kind=$kind, name=$name, description=$description, imageUrl=$imageUrl, cosmeticId=$cosmeticId, amount=$amount, perPlayerDaily=$perPlayerDaily, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (key != null) {
      json[r'key'] = key;
    }
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    if (cosmeticId != null) {
      json[r'cosmeticId'] = cosmeticId;
    }
    if (amount != null) {
      json[r'amount'] = amount;
    }
    if (perPlayerDaily != null) {
      json[r'perPlayerDaily'] = perPlayerDaily;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceRewardDefinitionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceRewardDefinitionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceRewardDefinitionRequest(
        key: mapValueOfType<String>(json, r'key'),
        kind: UpdateWorldExperienceRewardDefinitionRequestKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        amount: json[r'amount'] == null
          ? null
          : num.parse(json[r'amount'].toString()),
        perPlayerDaily: json[r'perPlayerDaily'] == null
          ? null
          : num.parse(json[r'perPlayerDaily'].toString()),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceRewardDefinitionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceRewardDefinitionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceRewardDefinitionRequest>[];

  static Map<String, UpdateWorldExperienceRewardDefinitionRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceRewardDefinitionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceRewardDefinitionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceRewardDefinitionRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceRewardDefinitionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceRewardDefinitionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceRewardDefinitionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceRewardDefinitionRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceRewardDefinitionRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const item = UpdateWorldExperienceRewardDefinitionRequestKindEnum._(r'item');
  static const cosm = UpdateWorldExperienceRewardDefinitionRequestKindEnum._(r'cosm');
  static const decor = UpdateWorldExperienceRewardDefinitionRequestKindEnum._(r'decor');
  static const cbx = UpdateWorldExperienceRewardDefinitionRequestKindEnum._(r'cbx');
  static const pin = UpdateWorldExperienceRewardDefinitionRequestKindEnum._(r'pin');
  static const emote = UpdateWorldExperienceRewardDefinitionRequestKindEnum._(r'emote');

  /// List of all possible values in this [enum][UpdateWorldExperienceRewardDefinitionRequestKindEnum].
  static const values = <UpdateWorldExperienceRewardDefinitionRequestKindEnum>[
    item,
    cosm,
    decor,
    cbx,
    pin,
    emote,
  ];

  static UpdateWorldExperienceRewardDefinitionRequestKindEnum fromJson(dynamic value) =>
    UpdateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceRewardDefinitionRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceRewardDefinitionRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceRewardDefinitionRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceRewardDefinitionRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceRewardDefinitionRequestKindEnum].
class UpdateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer {
  factory UpdateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer._();

  const UpdateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer._();

  String encode(UpdateWorldExperienceRewardDefinitionRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceRewardDefinitionRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceRewardDefinitionRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'item': return UpdateWorldExperienceRewardDefinitionRequestKindEnum.item;
        case r'cosm': return UpdateWorldExperienceRewardDefinitionRequestKindEnum.cosm;
        case r'decor': return UpdateWorldExperienceRewardDefinitionRequestKindEnum.decor;
        case r'cbx': return UpdateWorldExperienceRewardDefinitionRequestKindEnum.cbx;
        case r'pin': return UpdateWorldExperienceRewardDefinitionRequestKindEnum.pin;
        case r'emote': return UpdateWorldExperienceRewardDefinitionRequestKindEnum.emote;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer] instance.
  static UpdateWorldExperienceRewardDefinitionRequestKindEnumTypeTransformer _instance;
}


