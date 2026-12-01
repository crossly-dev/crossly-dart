//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontConsignmentConsignorRequest {
  /// Returns a new [UpdateStorefrontConsignmentConsignorRequest] instance.
  UpdateStorefrontConsignmentConsignorRequest({
    this.name,
    this.email,
    this.notes,
    this.phone,
    this.payoutMethod,
    this.stripeAccountId,
    this.defaultSplitBps,
    this.archived,
  });

  String name;

  String email;

  String notes;

  String phone;

  UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum payoutMethod;

  String stripeAccountId;

  num defaultSplitBps;

  bool archived;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontConsignmentConsignorRequest &&
     other.name == name &&
     other.email == email &&
     other.notes == notes &&
     other.phone == phone &&
     other.payoutMethod == payoutMethod &&
     other.stripeAccountId == stripeAccountId &&
     other.defaultSplitBps == defaultSplitBps &&
     other.archived == archived;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (phone == null ? 0 : phone.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod.hashCode) +
    (stripeAccountId == null ? 0 : stripeAccountId.hashCode) +
    (defaultSplitBps == null ? 0 : defaultSplitBps.hashCode) +
    (archived == null ? 0 : archived.hashCode);

  @override
  String toString() => 'UpdateStorefrontConsignmentConsignorRequest[name=$name, email=$email, notes=$notes, phone=$phone, payoutMethod=$payoutMethod, stripeAccountId=$stripeAccountId, defaultSplitBps=$defaultSplitBps, archived=$archived]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (email != null) {
      json[r'email'] = email;
    }
    if (notes != null) {
      json[r'notes'] = notes;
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
    if (defaultSplitBps != null) {
      json[r'defaultSplitBps'] = defaultSplitBps;
    }
    if (archived != null) {
      json[r'archived'] = archived;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontConsignmentConsignorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontConsignmentConsignorRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontConsignmentConsignorRequest(
        name: mapValueOfType<String>(json, r'name'),
        email: mapValueOfType<String>(json, r'email'),
        notes: mapValueOfType<String>(json, r'notes'),
        phone: mapValueOfType<String>(json, r'phone'),
        payoutMethod: UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.fromJson(json[r'payoutMethod']),
        stripeAccountId: mapValueOfType<String>(json, r'stripeAccountId'),
        defaultSplitBps: json[r'defaultSplitBps'] == null
          ? null
          : num.parse(json[r'defaultSplitBps'].toString()),
        archived: mapValueOfType<bool>(json, r'archived'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontConsignmentConsignorRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontConsignmentConsignorRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontConsignmentConsignorRequest>[];

  static Map<String, UpdateStorefrontConsignmentConsignorRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontConsignmentConsignorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontConsignmentConsignorRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontConsignmentConsignorRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontConsignmentConsignorRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontConsignmentConsignorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontConsignmentConsignorRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum._(r'manual');
  static const stripeConnectTransfer = UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum._(r'stripe_connect_transfer');

  /// List of all possible values in this [enum][UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum].
  static const values = <UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum>[
    manual,
    stripeConnectTransfer,
  ];

  static UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum fromJson(dynamic value) =>
    UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer().decode(value);

  static List<UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum].
class UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer {
  factory UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer() => _instance ??= const UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer._();

  const UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer._();

  String encode(UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.manual;
        case r'stripe_connect_transfer': return UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnum.stripeConnectTransfer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer] instance.
  static UpdateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer _instance;
}


