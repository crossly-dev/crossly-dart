//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentConsignorPayoutRequest {
  /// Returns a new [CreateStorefrontConsignmentConsignorPayoutRequest] instance.
  CreateStorefrontConsignmentConsignorPayoutRequest({
    required this.amountCents,
    this.method,
    this.stripeTransferId,
    this.note,
    this.paidAt,
  });

  num amountCents;

  CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum? method;

  /// The Stripe transfer (tr_…) when the money went through Stripe Connect.
  String? stripeTransferId;

  String? note;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentConsignorPayoutRequest &&
    other.amountCents == amountCents &&
    other.method == method &&
    other.stripeTransferId == stripeTransferId &&
    other.note == note &&
    other.paidAt == paidAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode) +
    (method == null ? 0 : method!.hashCode) +
    (stripeTransferId == null ? 0 : stripeTransferId!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentConsignorPayoutRequest[amountCents=$amountCents, method=$method, stripeTransferId=$stripeTransferId, note=$note, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
    if (this.method != null) {
      json[r'method'] = this.method;
    } else {
      json[r'method'] = null;
    }
    if (this.stripeTransferId != null) {
      json[r'stripeTransferId'] = this.stripeTransferId;
    } else {
      json[r'stripeTransferId'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentConsignorPayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentConsignorPayoutRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateStorefrontConsignmentConsignorPayoutRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateStorefrontConsignmentConsignorPayoutRequest[amountCents]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentConsignorPayoutRequest(
        amountCents: num.parse('${json[r'amountCents']}'),
        method: CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.fromJson(json[r'method']),
        stripeTransferId: mapValueOfType<String>(json, r'stripeTransferId'),
        note: mapValueOfType<String>(json, r'note'),
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentConsignorPayoutRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorPayoutRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorPayoutRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentConsignorPayoutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentConsignorPayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentConsignorPayoutRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentConsignorPayoutRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentConsignorPayoutRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentConsignorPayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentConsignorPayoutRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
  };
}


enum CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum {
  manual._(r'manual'),
  stripeConnectTransfer._(r'stripe_connect_transfer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum? fromJson(dynamic value) => CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum].
class CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer {
  factory CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer._();

  const CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.manual;
        case r'stripe_connect_transfer': return CreateStorefrontConsignmentConsignorPayoutRequestMethodEnum.stripeConnectTransfer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontConsignmentConsignorPayoutRequestMethodEnumTypeTransformer? _instance;
}


