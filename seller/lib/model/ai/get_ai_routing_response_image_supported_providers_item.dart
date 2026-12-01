//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetAiRoutingResponseImageSupportedProvidersItem {
  /// Instantiate a new enum with the provided [value].
  const GetAiRoutingResponseImageSupportedProvidersItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const openai = GetAiRoutingResponseImageSupportedProvidersItem._(r'openai');
  static const google = GetAiRoutingResponseImageSupportedProvidersItem._(r'google');
  static const xai = GetAiRoutingResponseImageSupportedProvidersItem._(r'xai');
  static const together = GetAiRoutingResponseImageSupportedProvidersItem._(r'together');

  /// List of all possible values in this [enum][GetAiRoutingResponseImageSupportedProvidersItem].
  static const values = <GetAiRoutingResponseImageSupportedProvidersItem>[
    openai,
    google,
    xai,
    together,
  ];

  static GetAiRoutingResponseImageSupportedProvidersItem fromJson(dynamic value) =>
    GetAiRoutingResponseImageSupportedProvidersItemTypeTransformer().decode(value);

  static List<GetAiRoutingResponseImageSupportedProvidersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiRoutingResponseImageSupportedProvidersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiRoutingResponseImageSupportedProvidersItem>[];
}

/// Transformation class that can [encode] an instance of [GetAiRoutingResponseImageSupportedProvidersItem] to String,
/// and [decode] dynamic data back to [GetAiRoutingResponseImageSupportedProvidersItem].
class GetAiRoutingResponseImageSupportedProvidersItemTypeTransformer {
  factory GetAiRoutingResponseImageSupportedProvidersItemTypeTransformer() => _instance ??= const GetAiRoutingResponseImageSupportedProvidersItemTypeTransformer._();

  const GetAiRoutingResponseImageSupportedProvidersItemTypeTransformer._();

  String encode(GetAiRoutingResponseImageSupportedProvidersItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiRoutingResponseImageSupportedProvidersItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiRoutingResponseImageSupportedProvidersItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'openai': return GetAiRoutingResponseImageSupportedProvidersItem.openai;
        case r'google': return GetAiRoutingResponseImageSupportedProvidersItem.google;
        case r'xai': return GetAiRoutingResponseImageSupportedProvidersItem.xai;
        case r'together': return GetAiRoutingResponseImageSupportedProvidersItem.together;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiRoutingResponseImageSupportedProvidersItemTypeTransformer] instance.
  static GetAiRoutingResponseImageSupportedProvidersItemTypeTransformer _instance;
}

