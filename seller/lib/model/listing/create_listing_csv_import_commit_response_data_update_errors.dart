//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportCommitResponseDataUpdateErrors {
  /// Returns a new [CreateListingCsvImportCommitResponseDataUpdateErrors] instance.
  CreateListingCsvImportCommitResponseDataUpdateErrors({
    @required this.id,
    @required this.status,
    this.error,
  });

  String id;

  CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum status;

  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportCommitResponseDataUpdateErrors &&
     other.id == id &&
     other.status == status &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'CreateListingCsvImportCommitResponseDataUpdateErrors[id=$id, status=$status, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [CreateListingCsvImportCommitResponseDataUpdateErrors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportCommitResponseDataUpdateErrors fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingCsvImportCommitResponseDataUpdateErrors(
        id: mapValueOfType<String>(json, r'id'),
        status: CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum.fromJson(json[r'status']),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportCommitResponseDataUpdateErrors> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportCommitResponseDataUpdateErrors.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportCommitResponseDataUpdateErrors>[];

  static Map<String, CreateListingCsvImportCommitResponseDataUpdateErrors> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportCommitResponseDataUpdateErrors>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingCsvImportCommitResponseDataUpdateErrors.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportCommitResponseDataUpdateErrors-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportCommitResponseDataUpdateErrors>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingCsvImportCommitResponseDataUpdateErrors>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingCsvImportCommitResponseDataUpdateErrors.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const error = CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum._(r'error');
  static const notFound = CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum._(r'not_found');

  /// List of all possible values in this [enum][CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum].
  static const values = <CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum>[
    error,
    notFound,
  ];

  static CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum fromJson(dynamic value) =>
    CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnumTypeTransformer().decode(value);

  static List<CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum].
class CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnumTypeTransformer {
  factory CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnumTypeTransformer() => _instance ??= const CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnumTypeTransformer._();

  const CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnumTypeTransformer._();

  String encode(CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'error': return CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum.error;
        case r'not_found': return CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnum.notFound;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnumTypeTransformer] instance.
  static CreateListingCsvImportCommitResponseDataUpdateErrorsStatusEnumTypeTransformer _instance;
}


