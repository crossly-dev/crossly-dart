//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorRequest {
  /// Returns a new [CreateStorefrontConsignmentConsignorRequest] instance.
  CreateStorefrontConsignmentConsignorRequest({
    required this.name,
    this.email,
    this.phone,
    this.payoutMethod,
    this.stripeAccountId,
    this.notes,
    this.agreement,
  });

  String name;

  String? email;

  String? phone;

  CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum? payoutMethod;

  String? stripeAccountId;

  String? notes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateStorefrontConsignmentConsignorAgreementRequest? agreement;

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
    (name.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (phone == null ? 0 : phone!.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod!.hashCode) +
    (stripeAccountId == null ? 0 : stripeAccountId!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (agreement == null ? 0 : agreement!.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorRequest[name=$name, email=$email, phone=$phone, payoutMethod=$payoutMethod, stripeAccountId=$stripeAccountId, notes=$notes, agreement=$agreement]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.phone != null) {
      json[r'phone'] = this.phone;
    } else {
      json[r'phone'] = null;
    }
    if (this.payoutMethod != null) {
      json[r'payoutMethod'] = this.payoutMethod;
    } else {
      json[r'payoutMethod'] = null;
    }
    if (this.stripeAccountId != null) {
      json[r'stripeAccountId'] = this.stripeAccountId;
    } else {
      json[r'stripeAccountId'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.agreement != null) {
      json[r'agreement'] = this.agreement;
    } else {
      json[r'agreement'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateStorefrontConsignmentConsignorRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateStorefrontConsignmentConsignorRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentConsignorRequest(
        name: mapValueOfType<String>(json, r'name')!,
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

  static List<CreateStorefrontConsignmentConsignorRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentConsignorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentConsignorRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentConsignorRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}


enum CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum {
  manual._(r'manual'),
  stripeConnectTransfer._(r'stripe_connect_transfer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum? fromJson(dynamic value) => CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum].
class CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum.manual;
        case r'stripe_connect_transfer': return CreateStorefrontConsignmentConsignorRequestPayoutMethodEnum.stripeConnectTransfer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontConsignmentConsignorRequestPayoutMethodEnumTypeTransformer? _instance;
}


