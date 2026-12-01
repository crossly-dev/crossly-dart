//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdateResponseRows {
  /// Returns a new [CreateListingBulkUpdateResponseRows] instance.
  CreateListingBulkUpdateResponseRows({
    @required this.id,
    @required this.status,
    this.error,
  });

  String id;

  /// updated = written and queued for the marketplaces; not_found = not one of the seller's listings; error = this row's ops were refused (`error` says why), the other rows still saved.
  CreateListingBulkUpdateResponseRowsStatusEnum status;

  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdateResponseRows &&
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
  String toString() => 'CreateListingBulkUpdateResponseRows[id=$id, status=$status, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateResponseRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdateResponseRows(
        id: mapValueOfType<String>(json, r'id'),
        status: CreateListingBulkUpdateResponseRowsStatusEnum.fromJson(json[r'status']),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateResponseRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdateResponseRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdateResponseRows>[];

  static Map<String, CreateListingBulkUpdateResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdateResponseRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateResponseRows-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateResponseRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdateResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdateResponseRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// updated = written and queued for the marketplaces; not_found = not one of the seller's listings; error = this row's ops were refused (`error` says why), the other rows still saved.
class CreateListingBulkUpdateResponseRowsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkUpdateResponseRowsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const error = CreateListingBulkUpdateResponseRowsStatusEnum._(r'error');
  static const notFound = CreateListingBulkUpdateResponseRowsStatusEnum._(r'not_found');
  static const updated = CreateListingBulkUpdateResponseRowsStatusEnum._(r'updated');

  /// List of all possible values in this [enum][CreateListingBulkUpdateResponseRowsStatusEnum].
  static const values = <CreateListingBulkUpdateResponseRowsStatusEnum>[
    error,
    notFound,
    updated,
  ];

  static CreateListingBulkUpdateResponseRowsStatusEnum fromJson(dynamic value) =>
    CreateListingBulkUpdateResponseRowsStatusEnumTypeTransformer().decode(value);

  static List<CreateListingBulkUpdateResponseRowsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdateResponseRowsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdateResponseRowsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdateResponseRowsStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdateResponseRowsStatusEnum].
class CreateListingBulkUpdateResponseRowsStatusEnumTypeTransformer {
  factory CreateListingBulkUpdateResponseRowsStatusEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdateResponseRowsStatusEnumTypeTransformer._();

  const CreateListingBulkUpdateResponseRowsStatusEnumTypeTransformer._();

  String encode(CreateListingBulkUpdateResponseRowsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkUpdateResponseRowsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdateResponseRowsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'error': return CreateListingBulkUpdateResponseRowsStatusEnum.error;
        case r'not_found': return CreateListingBulkUpdateResponseRowsStatusEnum.notFound;
        case r'updated': return CreateListingBulkUpdateResponseRowsStatusEnum.updated;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkUpdateResponseRowsStatusEnumTypeTransformer] instance.
  static CreateListingBulkUpdateResponseRowsStatusEnumTypeTransformer _instance;
}


