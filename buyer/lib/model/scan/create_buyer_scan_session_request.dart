//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerScanSessionRequest {
  /// Returns a new [CreateBuyerScanSessionRequest] instance.
  CreateBuyerScanSessionRequest({
    this.device,
    this.label,
  });

  CreateBuyerScanSessionRequestDeviceEnum device;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerScanSessionRequest &&
     other.device == device &&
     other.label == label;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (device == null ? 0 : device.hashCode) +
    (label == null ? 0 : label.hashCode);

  @override
  String toString() => 'CreateBuyerScanSessionRequest[device=$device, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (device != null) {
      json[r'device'] = device;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    return json;
  }

  /// Returns a new [CreateBuyerScanSessionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerScanSessionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerScanSessionRequest(
        device: CreateBuyerScanSessionRequestDeviceEnum.fromJson(json[r'device']),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<CreateBuyerScanSessionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerScanSessionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerScanSessionRequest>[];

  static Map<String, CreateBuyerScanSessionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerScanSessionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerScanSessionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerScanSessionRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerScanSessionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerScanSessionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerScanSessionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerScanSessionRequestDeviceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerScanSessionRequestDeviceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const phone = CreateBuyerScanSessionRequestDeviceEnum._(r'phone');
  static const glasses = CreateBuyerScanSessionRequestDeviceEnum._(r'glasses');

  /// List of all possible values in this [enum][CreateBuyerScanSessionRequestDeviceEnum].
  static const values = <CreateBuyerScanSessionRequestDeviceEnum>[
    phone,
    glasses,
  ];

  static CreateBuyerScanSessionRequestDeviceEnum fromJson(dynamic value) =>
    CreateBuyerScanSessionRequestDeviceEnumTypeTransformer().decode(value);

  static List<CreateBuyerScanSessionRequestDeviceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerScanSessionRequestDeviceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerScanSessionRequestDeviceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerScanSessionRequestDeviceEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerScanSessionRequestDeviceEnum].
class CreateBuyerScanSessionRequestDeviceEnumTypeTransformer {
  factory CreateBuyerScanSessionRequestDeviceEnumTypeTransformer() => _instance ??= const CreateBuyerScanSessionRequestDeviceEnumTypeTransformer._();

  const CreateBuyerScanSessionRequestDeviceEnumTypeTransformer._();

  String encode(CreateBuyerScanSessionRequestDeviceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerScanSessionRequestDeviceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerScanSessionRequestDeviceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'phone': return CreateBuyerScanSessionRequestDeviceEnum.phone;
        case r'glasses': return CreateBuyerScanSessionRequestDeviceEnum.glasses;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerScanSessionRequestDeviceEnumTypeTransformer] instance.
  static CreateBuyerScanSessionRequestDeviceEnumTypeTransformer _instance;
}


