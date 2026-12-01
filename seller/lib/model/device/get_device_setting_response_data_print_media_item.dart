//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetDeviceSettingResponseDataPrintMediaItem {
  /// Instantiate a new enum with the provided [value].
  const GetDeviceSettingResponseDataPrintMediaItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n4x6 = GetDeviceSettingResponseDataPrintMediaItem._(r'4x6');
  static const letter = GetDeviceSettingResponseDataPrintMediaItem._(r'letter');
  static const a4 = GetDeviceSettingResponseDataPrintMediaItem._(r'a4');
  static const n2x2 = GetDeviceSettingResponseDataPrintMediaItem._(r'2x2');
  static const n1x1 = GetDeviceSettingResponseDataPrintMediaItem._(r'1x1');
  static const n2x3Period5 = GetDeviceSettingResponseDataPrintMediaItem._(r'2x3.5');

  /// List of all possible values in this [enum][GetDeviceSettingResponseDataPrintMediaItem].
  static const values = <GetDeviceSettingResponseDataPrintMediaItem>[
    n4x6,
    letter,
    a4,
    n2x2,
    n1x1,
    n2x3Period5,
  ];

  static GetDeviceSettingResponseDataPrintMediaItem fromJson(dynamic value) =>
    GetDeviceSettingResponseDataPrintMediaItemTypeTransformer().decode(value);

  static List<GetDeviceSettingResponseDataPrintMediaItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceSettingResponseDataPrintMediaItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceSettingResponseDataPrintMediaItem>[];
}

/// Transformation class that can [encode] an instance of [GetDeviceSettingResponseDataPrintMediaItem] to String,
/// and [decode] dynamic data back to [GetDeviceSettingResponseDataPrintMediaItem].
class GetDeviceSettingResponseDataPrintMediaItemTypeTransformer {
  factory GetDeviceSettingResponseDataPrintMediaItemTypeTransformer() => _instance ??= const GetDeviceSettingResponseDataPrintMediaItemTypeTransformer._();

  const GetDeviceSettingResponseDataPrintMediaItemTypeTransformer._();

  String encode(GetDeviceSettingResponseDataPrintMediaItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDeviceSettingResponseDataPrintMediaItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceSettingResponseDataPrintMediaItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'4x6': return GetDeviceSettingResponseDataPrintMediaItem.n4x6;
        case r'letter': return GetDeviceSettingResponseDataPrintMediaItem.letter;
        case r'a4': return GetDeviceSettingResponseDataPrintMediaItem.a4;
        case r'2x2': return GetDeviceSettingResponseDataPrintMediaItem.n2x2;
        case r'1x1': return GetDeviceSettingResponseDataPrintMediaItem.n1x1;
        case r'2x3.5': return GetDeviceSettingResponseDataPrintMediaItem.n2x3Period5;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDeviceSettingResponseDataPrintMediaItemTypeTransformer] instance.
  static GetDeviceSettingResponseDataPrintMediaItemTypeTransformer _instance;
}

