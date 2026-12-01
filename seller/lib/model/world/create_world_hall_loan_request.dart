//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldHallLoanRequest {
  /// Returns a new [CreateWorldHallLoanRequest] instance.
  CreateWorldHallLoanRequest({
    @required this.vaultItemId,
    this.credit,
  });

  String vaultItemId;

  CreateWorldHallLoanRequestCreditEnum credit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldHallLoanRequest &&
     other.vaultItemId == vaultItemId &&
     other.credit == credit;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (credit == null ? 0 : credit.hashCode);

  @override
  String toString() => 'CreateWorldHallLoanRequest[vaultItemId=$vaultItemId, credit=$credit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = vaultItemId;
    if (credit != null) {
      json[r'credit'] = credit;
    }
    return json;
  }

  /// Returns a new [CreateWorldHallLoanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldHallLoanRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldHallLoanRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        credit: CreateWorldHallLoanRequestCreditEnum.fromJson(json[r'credit']),
      );
    }
    return null;
  }

  static List<CreateWorldHallLoanRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldHallLoanRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldHallLoanRequest>[];

  static Map<String, CreateWorldHallLoanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldHallLoanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldHallLoanRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldHallLoanRequest-objects as value to a dart map
  static Map<String, List<CreateWorldHallLoanRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldHallLoanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldHallLoanRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldHallLoanRequestCreditEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldHallLoanRequestCreditEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const nameOption = CreateWorldHallLoanRequestCreditEnum._(r'name');
  static const anonymous = CreateWorldHallLoanRequestCreditEnum._(r'anonymous');

  /// List of all possible values in this [enum][CreateWorldHallLoanRequestCreditEnum].
  static const values = <CreateWorldHallLoanRequestCreditEnum>[
    nameOption,
    anonymous,
  ];

  static CreateWorldHallLoanRequestCreditEnum fromJson(dynamic value) =>
    CreateWorldHallLoanRequestCreditEnumTypeTransformer().decode(value);

  static List<CreateWorldHallLoanRequestCreditEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldHallLoanRequestCreditEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldHallLoanRequestCreditEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldHallLoanRequestCreditEnum] to String,
/// and [decode] dynamic data back to [CreateWorldHallLoanRequestCreditEnum].
class CreateWorldHallLoanRequestCreditEnumTypeTransformer {
  factory CreateWorldHallLoanRequestCreditEnumTypeTransformer() => _instance ??= const CreateWorldHallLoanRequestCreditEnumTypeTransformer._();

  const CreateWorldHallLoanRequestCreditEnumTypeTransformer._();

  String encode(CreateWorldHallLoanRequestCreditEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldHallLoanRequestCreditEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldHallLoanRequestCreditEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'name': return CreateWorldHallLoanRequestCreditEnum.nameOption;
        case r'anonymous': return CreateWorldHallLoanRequestCreditEnum.anonymous;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldHallLoanRequestCreditEnumTypeTransformer] instance.
  static CreateWorldHallLoanRequestCreditEnumTypeTransformer _instance;
}


