//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorRequest {
  /// Returns a new [CreateStorefrontConsignmentConsignorRequest] instance.
  CreateStorefrontConsignmentConsignorRequest({
    @required this.name,
    this.email,
    this.phone,
    this.payoutMethod,
    this.stripeAccountId,
    this.notes,
    this.agreement,
  });

  String name;

  String email;

  String phone;

  CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum payoutMethod;

  String stripeAccountId;

  String notes;

  CreateStorefrontConsignmentConsignorAgreementRequest agreement;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorRequest &&
     other.name == name &&
     other.email == email &&
     other.phone == phone &&
     other.payoutMethod == payoutMethod &&
     other.stripeAccountId == stripeAccountId &&
     other.notes == notes &&
     other.agreement == agreement;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (phone == null ? 0 : phone.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod.hashCode) +
    (stripeAccountId == null ? 0 : stripeAccountId.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (agreement == null ? 0 : agreement.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorRequest[name=$name, email=$email, phone=$phone, payoutMethod=$payoutMethod, stripeAccountId=$stripeAccountId, notes=$notes, agreement=$agreement]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (email != null) {
      json[r'email'] = email;
    }
    if (phone != null) {
      json[r'phone'] = phone;
    }
    if (payoutMethod != null) {
      json[r'payoutMethod'] = payoutMethod;
    }
    if (stripeAccountId != null) {
      json[r'stripeAccountId'] = stripeAccountId;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (agreement != null) {
      json[r'agreement'] = agreement;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentConsignorRequest(
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        phone: mapValueOfType<String>(json, r'phone'),
        payoutMethod: CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum.fromJson(json[r'payoutMethod']),
        stripeAccountId: mapValueOfType<String>(json, r'stripeAccountId'),
        notes: mapValueOfType<String>(json, r'notes'),
        agreement: CreateStorefrontConsignmentConsignorAgreementRequest.fromJson(json[r'agreement']),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorRequest>[];

  static Map<String, CreateStorefrontConsignmentConsignorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentConsignorRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentConsignorRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum._(r'manual');
  static const stripeConnectTransfer = CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum._(r'stripe_connect_transfer');

  /// List of all possible values in this [enum][CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum].
  static const values = <CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum>[
    manual,
    stripeConnectTransfer,
  ];

  static CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum fromJson(dynamic value) =>
    CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer().decode(value);

  static List<CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum].
class CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum.manual;
        case r'stripe_connect_transfer': return CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum.stripeConnectTransfer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer] instance.
  static CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer _instance;
}


