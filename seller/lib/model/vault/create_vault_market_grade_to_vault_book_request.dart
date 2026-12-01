//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradeToVaultBookRequest {
  /// Returns a new [CreateVaultMarketGradeToVaultBookRequest] instance.
  CreateVaultMarketGradeToVaultBookRequest({
    @required this.runId,
    this.declaredValueCents,
    this.prescreen,
    this.missMode,
  });

  String runId;

  num declaredValueCents;

  bool prescreen;

  CreateVaultMarketGradeToVaultBookRequestMissModeEnum missMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradeToVaultBookRequest &&
     other.runId == runId &&
     other.declaredValueCents == declaredValueCents &&
     other.prescreen == prescreen &&
     other.missMode == missMode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (runId == null ? 0 : runId.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents.hashCode) +
    (prescreen == null ? 0 : prescreen.hashCode) +
    (missMode == null ? 0 : missMode.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradeToVaultBookRequest[runId=$runId, declaredValueCents=$declaredValueCents, prescreen=$prescreen, missMode=$missMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = runId;
    if (declaredValueCents != null) {
      json[r'declaredValueCents'] = declaredValueCents;
    }
    if (prescreen != null) {
      json[r'prescreen'] = prescreen;
    }
    if (missMode != null) {
      json[r'missMode'] = missMode;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradeToVaultBookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradeToVaultBookRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketGradeToVaultBookRequest(
        runId: mapValueOfType<String>(json, r'runId'),
        declaredValueCents: json[r'declaredValueCents'] == null
          ? null
          : num.parse(json[r'declaredValueCents'].toString()),
        prescreen: mapValueOfType<bool>(json, r'prescreen'),
        missMode: CreateVaultMarketGradeToVaultBookRequestMissModeEnum.fromJson(json[r'missMode']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradeToVaultBookRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradeToVaultBookRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradeToVaultBookRequest>[];

  static Map<String, CreateVaultMarketGradeToVaultBookRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradeToVaultBookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketGradeToVaultBookRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradeToVaultBookRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradeToVaultBookRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketGradeToVaultBookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketGradeToVaultBookRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketGradeToVaultBookRequestMissModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketGradeToVaultBookRequestMissModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const release = CreateVaultMarketGradeToVaultBookRequestMissModeEnum._(r'release');
  static const rollOver = CreateVaultMarketGradeToVaultBookRequestMissModeEnum._(r'roll_over');

  /// List of all possible values in this [enum][CreateVaultMarketGradeToVaultBookRequestMissModeEnum].
  static const values = <CreateVaultMarketGradeToVaultBookRequestMissModeEnum>[
    release,
    rollOver,
  ];

  static CreateVaultMarketGradeToVaultBookRequestMissModeEnum fromJson(dynamic value) =>
    CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketGradeToVaultBookRequestMissModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradeToVaultBookRequestMissModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradeToVaultBookRequestMissModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketGradeToVaultBookRequestMissModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketGradeToVaultBookRequestMissModeEnum].
class CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer {
  factory CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer._();

  const CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer._();

  String encode(CreateVaultMarketGradeToVaultBookRequestMissModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketGradeToVaultBookRequestMissModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketGradeToVaultBookRequestMissModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'release': return CreateVaultMarketGradeToVaultBookRequestMissModeEnum.release;
        case r'roll_over': return CreateVaultMarketGradeToVaultBookRequestMissModeEnum.rollOver;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer] instance.
  static CreateVaultMarketGradeToVaultBookRequestMissModeEnumTypeTransformer _instance;
}


