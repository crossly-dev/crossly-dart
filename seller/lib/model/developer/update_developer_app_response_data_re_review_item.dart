//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateDeveloperAppResponseDataReReviewItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateDeveloperAppResponseDataReReviewItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const nameOption = UpdateDeveloperAppResponseDataReReviewItem._(r'name');
  static const scopes = UpdateDeveloperAppResponseDataReReviewItem._(r'scopes');
  static const audience = UpdateDeveloperAppResponseDataReReviewItem._(r'audience');

  /// List of all possible values in this [enum][UpdateDeveloperAppResponseDataReReviewItem].
  static const values = <UpdateDeveloperAppResponseDataReReviewItem>[
    nameOption,
    scopes,
    audience,
  ];

  static UpdateDeveloperAppResponseDataReReviewItem fromJson(dynamic value) =>
    UpdateDeveloperAppResponseDataReReviewItemTypeTransformer().decode(value);

  static List<UpdateDeveloperAppResponseDataReReviewItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeveloperAppResponseDataReReviewItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeveloperAppResponseDataReReviewItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppResponseDataReReviewItem] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppResponseDataReReviewItem].
class UpdateDeveloperAppResponseDataReReviewItemTypeTransformer {
  factory UpdateDeveloperAppResponseDataReReviewItemTypeTransformer() => _instance ??= const UpdateDeveloperAppResponseDataReReviewItemTypeTransformer._();

  const UpdateDeveloperAppResponseDataReReviewItemTypeTransformer._();

  String encode(UpdateDeveloperAppResponseDataReReviewItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDeveloperAppResponseDataReReviewItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppResponseDataReReviewItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'name': return UpdateDeveloperAppResponseDataReReviewItem.nameOption;
        case r'scopes': return UpdateDeveloperAppResponseDataReReviewItem.scopes;
        case r'audience': return UpdateDeveloperAppResponseDataReReviewItem.audience;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDeveloperAppResponseDataReReviewItemTypeTransformer] instance.
  static UpdateDeveloperAppResponseDataReReviewItemTypeTransformer _instance;
}

