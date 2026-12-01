//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderTakeOverRequest {
  /// Returns a new [CreateOrderTakeOverRequest] instance.
  CreateOrderTakeOverRequest({
    this.mode,
    this.confirm,
    this.returnTo,
  });

  CreateOrderTakeOverRequestModeEnum mode;

  bool confirm;

  String returnTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderTakeOverRequest &&
     other.mode == mode &&
     other.confirm == confirm &&
     other.returnTo == returnTo;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (confirm == null ? 0 : confirm.hashCode) +
    (returnTo == null ? 0 : returnTo.hashCode);

  @override
  String toString() => 'CreateOrderTakeOverRequest[mode=$mode, confirm=$confirm, returnTo=$returnTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (confirm != null) {
      json[r'confirm'] = confirm;
    }
    if (returnTo != null) {
      json[r'returnTo'] = returnTo;
    }
    return json;
  }

  /// Returns a new [CreateOrderTakeOverRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderTakeOverRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderTakeOverRequest(
        mode: CreateOrderTakeOverRequestModeEnum.fromJson(json[r'mode']),
        confirm: mapValueOfType<bool>(json, r'confirm'),
        returnTo: mapValueOfType<String>(json, r'returnTo'),
      );
    }
    return null;
  }

  static List<CreateOrderTakeOverRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderTakeOverRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderTakeOverRequest>[];

  static Map<String, CreateOrderTakeOverRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderTakeOverRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderTakeOverRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderTakeOverRequest-objects as value to a dart map
  static Map<String, List<CreateOrderTakeOverRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderTakeOverRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderTakeOverRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderTakeOverRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderTakeOverRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const full = CreateOrderTakeOverRequestModeEnum._(r'full');
  static const direct = CreateOrderTakeOverRequestModeEnum._(r'direct');

  /// List of all possible values in this [enum][CreateOrderTakeOverRequestModeEnum].
  static const values = <CreateOrderTakeOverRequestModeEnum>[
    full,
    direct,
  ];

  static CreateOrderTakeOverRequestModeEnum fromJson(dynamic value) =>
    CreateOrderTakeOverRequestModeEnumTypeTransformer().decode(value);

  static List<CreateOrderTakeOverRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderTakeOverRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderTakeOverRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderTakeOverRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderTakeOverRequestModeEnum].
class CreateOrderTakeOverRequestModeEnumTypeTransformer {
  factory CreateOrderTakeOverRequestModeEnumTypeTransformer() => _instance ??= const CreateOrderTakeOverRequestModeEnumTypeTransformer._();

  const CreateOrderTakeOverRequestModeEnumTypeTransformer._();

  String encode(CreateOrderTakeOverRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderTakeOverRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderTakeOverRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'full': return CreateOrderTakeOverRequestModeEnum.full;
        case r'direct': return CreateOrderTakeOverRequestModeEnum.direct;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderTakeOverRequestModeEnumTypeTransformer] instance.
  static CreateOrderTakeOverRequestModeEnumTypeTransformer _instance;
}


