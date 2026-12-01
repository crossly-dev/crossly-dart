//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandDropRequest {
  /// Returns a new [UpdateBrandDropRequest] instance.
  UpdateBrandDropRequest({
    this.name,
    this.description,
    this.coverImageUrl,
    this.dropAt,
    this.buyerApiEnabled,
    this.perCustomerLimit,
    this.previewFrom,
    this.endsAt,
    this.status,
  });

  String name;

  String description;

  String coverImageUrl;

  String dropAt;

  bool buyerApiEnabled;

  num perCustomerLimit;

  String previewFrom;

  String endsAt;

  UpdateBrandDropRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandDropRequest &&
     other.name == name &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
     other.dropAt == dropAt &&
     other.buyerApiEnabled == buyerApiEnabled &&
     other.perCustomerLimit == perCustomerLimit &&
     other.previewFrom == previewFrom &&
     other.endsAt == endsAt &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (dropAt == null ? 0 : dropAt.hashCode) +
    (buyerApiEnabled == null ? 0 : buyerApiEnabled.hashCode) +
    (perCustomerLimit == null ? 0 : perCustomerLimit.hashCode) +
    (previewFrom == null ? 0 : previewFrom.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'UpdateBrandDropRequest[name=$name, description=$description, coverImageUrl=$coverImageUrl, dropAt=$dropAt, buyerApiEnabled=$buyerApiEnabled, perCustomerLimit=$perCustomerLimit, previewFrom=$previewFrom, endsAt=$endsAt, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (dropAt != null) {
      json[r'dropAt'] = dropAt;
    }
    if (buyerApiEnabled != null) {
      json[r'buyerApiEnabled'] = buyerApiEnabled;
    }
    if (perCustomerLimit != null) {
      json[r'perCustomerLimit'] = perCustomerLimit;
    }
    if (previewFrom != null) {
      json[r'previewFrom'] = previewFrom;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [UpdateBrandDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandDropRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBrandDropRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        buyerApiEnabled: mapValueOfType<bool>(json, r'buyerApiEnabled'),
        perCustomerLimit: json[r'perCustomerLimit'] == null
          ? null
          : num.parse(json[r'perCustomerLimit'].toString()),
        previewFrom: mapValueOfType<String>(json, r'previewFrom'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        status: UpdateBrandDropRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<UpdateBrandDropRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandDropRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandDropRequest>[];

  static Map<String, UpdateBrandDropRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBrandDropRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandDropRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandDropRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBrandDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBrandDropRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBrandDropRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBrandDropRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const draft = UpdateBrandDropRequestStatusEnum._(r'draft');
  static const cancelled = UpdateBrandDropRequestStatusEnum._(r'cancelled');
  static const scheduled = UpdateBrandDropRequestStatusEnum._(r'scheduled');
  static const pendingReview = UpdateBrandDropRequestStatusEnum._(r'pending_review');

  /// List of all possible values in this [enum][UpdateBrandDropRequestStatusEnum].
  static const values = <UpdateBrandDropRequestStatusEnum>[
    draft,
    cancelled,
    scheduled,
    pendingReview,
  ];

  static UpdateBrandDropRequestStatusEnum fromJson(dynamic value) =>
    UpdateBrandDropRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateBrandDropRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandDropRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandDropRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBrandDropRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateBrandDropRequestStatusEnum].
class UpdateBrandDropRequestStatusEnumTypeTransformer {
  factory UpdateBrandDropRequestStatusEnumTypeTransformer() => _instance ??= const UpdateBrandDropRequestStatusEnumTypeTransformer._();

  const UpdateBrandDropRequestStatusEnumTypeTransformer._();

  String encode(UpdateBrandDropRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBrandDropRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBrandDropRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'draft': return UpdateBrandDropRequestStatusEnum.draft;
        case r'cancelled': return UpdateBrandDropRequestStatusEnum.cancelled;
        case r'scheduled': return UpdateBrandDropRequestStatusEnum.scheduled;
        case r'pending_review': return UpdateBrandDropRequestStatusEnum.pendingReview;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBrandDropRequestStatusEnumTypeTransformer] instance.
  static UpdateBrandDropRequestStatusEnumTypeTransformer _instance;
}


