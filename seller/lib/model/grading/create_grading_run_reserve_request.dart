//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGradingRunReserveRequest {
  /// Returns a new [CreateGradingRunReserveRequest] instance.
  CreateGradingRunReserveRequest({
    @required this.declaredValueCents,
    this.inventoryItemId,
    this.title,
    this.prescreen,
    this.missMode,
    this.returnMode,
  });

  num declaredValueCents;

  String inventoryItemId;

  String title;

  bool prescreen;

  CreateGradingRunReserveRequestMissModeEnum missMode;

  CreateGradingRunReserveRequestReturnModeEnum returnMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGradingRunReserveRequest &&
     other.declaredValueCents == declaredValueCents &&
     other.inventoryItemId == inventoryItemId &&
     other.title == title &&
     other.prescreen == prescreen &&
     other.missMode == missMode &&
     other.returnMode == returnMode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (declaredValueCents == null ? 0 : declaredValueCents.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (prescreen == null ? 0 : prescreen.hashCode) +
    (missMode == null ? 0 : missMode.hashCode) +
    (returnMode == null ? 0 : returnMode.hashCode);

  @override
  String toString() => 'CreateGradingRunReserveRequest[declaredValueCents=$declaredValueCents, inventoryItemId=$inventoryItemId, title=$title, prescreen=$prescreen, missMode=$missMode, returnMode=$returnMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'declaredValueCents'] = declaredValueCents;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (prescreen != null) {
      json[r'prescreen'] = prescreen;
    }
    if (missMode != null) {
      json[r'missMode'] = missMode;
    }
    if (returnMode != null) {
      json[r'returnMode'] = returnMode;
    }
    return json;
  }

  /// Returns a new [CreateGradingRunReserveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGradingRunReserveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGradingRunReserveRequest(
        declaredValueCents: json[r'declaredValueCents'] == null
          ? null
          : num.parse(json[r'declaredValueCents'].toString()),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title'),
        prescreen: mapValueOfType<bool>(json, r'prescreen'),
        missMode: CreateGradingRunReserveRequestMissModeEnum.fromJson(json[r'missMode']),
        returnMode: CreateGradingRunReserveRequestReturnModeEnum.fromJson(json[r'returnMode']),
      );
    }
    return null;
  }

  static List<CreateGradingRunReserveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGradingRunReserveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGradingRunReserveRequest>[];

  static Map<String, CreateGradingRunReserveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGradingRunReserveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGradingRunReserveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGradingRunReserveRequest-objects as value to a dart map
  static Map<String, List<CreateGradingRunReserveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGradingRunReserveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGradingRunReserveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateGradingRunReserveRequestMissModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateGradingRunReserveRequestMissModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const release = CreateGradingRunReserveRequestMissModeEnum._(r'release');
  static const rollOver = CreateGradingRunReserveRequestMissModeEnum._(r'roll_over');

  /// List of all possible values in this [enum][CreateGradingRunReserveRequestMissModeEnum].
  static const values = <CreateGradingRunReserveRequestMissModeEnum>[
    release,
    rollOver,
  ];

  static CreateGradingRunReserveRequestMissModeEnum fromJson(dynamic value) =>
    CreateGradingRunReserveRequestMissModeEnumTypeTransformer().decode(value);

  static List<CreateGradingRunReserveRequestMissModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGradingRunReserveRequestMissModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGradingRunReserveRequestMissModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateGradingRunReserveRequestMissModeEnum] to String,
/// and [decode] dynamic data back to [CreateGradingRunReserveRequestMissModeEnum].
class CreateGradingRunReserveRequestMissModeEnumTypeTransformer {
  factory CreateGradingRunReserveRequestMissModeEnumTypeTransformer() => _instance ??= const CreateGradingRunReserveRequestMissModeEnumTypeTransformer._();

  const CreateGradingRunReserveRequestMissModeEnumTypeTransformer._();

  String encode(CreateGradingRunReserveRequestMissModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateGradingRunReserveRequestMissModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGradingRunReserveRequestMissModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'release': return CreateGradingRunReserveRequestMissModeEnum.release;
        case r'roll_over': return CreateGradingRunReserveRequestMissModeEnum.rollOver;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateGradingRunReserveRequestMissModeEnumTypeTransformer] instance.
  static CreateGradingRunReserveRequestMissModeEnumTypeTransformer _instance;
}



class CreateGradingRunReserveRequestReturnModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateGradingRunReserveRequestReturnModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vault = CreateGradingRunReserveRequestReturnModeEnum._(r'vault');
  static const return_ = CreateGradingRunReserveRequestReturnModeEnum._(r'return');

  /// List of all possible values in this [enum][CreateGradingRunReserveRequestReturnModeEnum].
  static const values = <CreateGradingRunReserveRequestReturnModeEnum>[
    vault,
    return_,
  ];

  static CreateGradingRunReserveRequestReturnModeEnum fromJson(dynamic value) =>
    CreateGradingRunReserveRequestReturnModeEnumTypeTransformer().decode(value);

  static List<CreateGradingRunReserveRequestReturnModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGradingRunReserveRequestReturnModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGradingRunReserveRequestReturnModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateGradingRunReserveRequestReturnModeEnum] to String,
/// and [decode] dynamic data back to [CreateGradingRunReserveRequestReturnModeEnum].
class CreateGradingRunReserveRequestReturnModeEnumTypeTransformer {
  factory CreateGradingRunReserveRequestReturnModeEnumTypeTransformer() => _instance ??= const CreateGradingRunReserveRequestReturnModeEnumTypeTransformer._();

  const CreateGradingRunReserveRequestReturnModeEnumTypeTransformer._();

  String encode(CreateGradingRunReserveRequestReturnModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateGradingRunReserveRequestReturnModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGradingRunReserveRequestReturnModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vault': return CreateGradingRunReserveRequestReturnModeEnum.vault;
        case r'return': return CreateGradingRunReserveRequestReturnModeEnum.return_;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateGradingRunReserveRequestReturnModeEnumTypeTransformer] instance.
  static CreateGradingRunReserveRequestReturnModeEnumTypeTransformer _instance;
}


