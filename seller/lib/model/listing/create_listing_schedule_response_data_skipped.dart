//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingScheduleResponseDataSkipped {
  /// Returns a new [CreateListingScheduleResponseDataSkipped] instance.
  CreateListingScheduleResponseDataSkipped({
    @required this.listingId,
    @required this.reason,
  });

  String listingId;

  CreateListingScheduleResponseDataSkippedReasonEnum reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingScheduleResponseDataSkipped &&
     other.listingId == listingId &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateListingScheduleResponseDataSkipped[listingId=$listingId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateListingScheduleResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingScheduleResponseDataSkipped fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingScheduleResponseDataSkipped(
        listingId: mapValueOfType<String>(json, r'listingId'),
        reason: CreateListingScheduleResponseDataSkippedReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<CreateListingScheduleResponseDataSkipped> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingScheduleResponseDataSkipped.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingScheduleResponseDataSkipped>[];

  static Map<String, CreateListingScheduleResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingScheduleResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingScheduleResponseDataSkipped.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingScheduleResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateListingScheduleResponseDataSkipped>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingScheduleResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingScheduleResponseDataSkipped.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingScheduleResponseDataSkippedReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingScheduleResponseDataSkippedReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const notFound = CreateListingScheduleResponseDataSkippedReasonEnum._(r'not_found');
  static const noPlatforms = CreateListingScheduleResponseDataSkippedReasonEnum._(r'no_platforms');
  static const notLive = CreateListingScheduleResponseDataSkippedReasonEnum._(r'not_live');
  static const overCap = CreateListingScheduleResponseDataSkippedReasonEnum._(r'over_cap');

  /// List of all possible values in this [enum][CreateListingScheduleResponseDataSkippedReasonEnum].
  static const values = <CreateListingScheduleResponseDataSkippedReasonEnum>[
    notFound,
    noPlatforms,
    notLive,
    overCap,
  ];

  static CreateListingScheduleResponseDataSkippedReasonEnum fromJson(dynamic value) =>
    CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer().decode(value);

  static List<CreateListingScheduleResponseDataSkippedReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingScheduleResponseDataSkippedReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingScheduleResponseDataSkippedReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingScheduleResponseDataSkippedReasonEnum] to String,
/// and [decode] dynamic data back to [CreateListingScheduleResponseDataSkippedReasonEnum].
class CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer {
  factory CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer() => _instance ??= const CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer._();

  const CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer._();

  String encode(CreateListingScheduleResponseDataSkippedReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingScheduleResponseDataSkippedReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingScheduleResponseDataSkippedReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'not_found': return CreateListingScheduleResponseDataSkippedReasonEnum.notFound;
        case r'no_platforms': return CreateListingScheduleResponseDataSkippedReasonEnum.noPlatforms;
        case r'not_live': return CreateListingScheduleResponseDataSkippedReasonEnum.notLive;
        case r'over_cap': return CreateListingScheduleResponseDataSkippedReasonEnum.overCap;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer] instance.
  static CreateListingScheduleResponseDataSkippedReasonEnumTypeTransformer _instance;
}


