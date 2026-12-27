//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleInvoiceMarkPaidRequest {
  /// Returns a new [CreateWholesaleInvoiceMarkPaidRequest] instance.
  CreateWholesaleInvoiceMarkPaidRequest({
    required this.method,
    this.reference,
    this.amountCents,
  });

  CreateWholesaleInvoiceMarkPaidRequestMethodEnum method;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reference;

  /// Omitted = the whole remaining balance.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleInvoiceMarkPaidRequest &&
    other.method == method &&
    other.reference == reference &&
    other.amountCents == amountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (method.hashCode) +
    (reference == null ? 0 : reference!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode);

  @override
  String toString() => 'CreateWholesaleInvoiceMarkPaidRequest[method=$method, reference=$reference, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'method'] = this.method;
    if (this.reference != null) {
      json[r'reference'] = this.reference;
    } else {
      json[r'reference'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleInvoiceMarkPaidRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleInvoiceMarkPaidRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'method'), 'Required key "CreateWholesaleInvoiceMarkPaidRequest[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "CreateWholesaleInvoiceMarkPaidRequest[method]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleInvoiceMarkPaidRequest(
        method: CreateWholesaleInvoiceMarkPaidRequestMethodEnum.fromJson(json[r'method'])!,
        reference: mapValueOfType<String>(json, r'reference'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
      );
    }
    return null;
  }

  static List<CreateWholesaleInvoiceMarkPaidRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleInvoiceMarkPaidRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleInvoiceMarkPaidRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleInvoiceMarkPaidRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleInvoiceMarkPaidRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleInvoiceMarkPaidRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleInvoiceMarkPaidRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleInvoiceMarkPaidRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleInvoiceMarkPaidRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleInvoiceMarkPaidRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'method',
  };
}


enum CreateWholesaleInvoiceMarkPaidRequestMethodEnum {
  check._(r'check'),
  other._(r'other'),
  card._(r'card'),
  ach._(r'ach'),
  wire._(r'wire'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleInvoiceMarkPaidRequestMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleInvoiceMarkPaidRequestMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleInvoiceMarkPaidRequestMethodEnum? fromJson(dynamic value) => CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleInvoiceMarkPaidRequestMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleInvoiceMarkPaidRequestMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleInvoiceMarkPaidRequestMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleInvoiceMarkPaidRequestMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleInvoiceMarkPaidRequestMethodEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleInvoiceMarkPaidRequestMethodEnum].
class CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer {
  factory CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer() => _instance ??= const CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer._();

  const CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer._();

  String encode(CreateWholesaleInvoiceMarkPaidRequestMethodEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleInvoiceMarkPaidRequestMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleInvoiceMarkPaidRequestMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleInvoiceMarkPaidRequestMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'check': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.check;
        case r'other': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.other;
        case r'card': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.card;
        case r'ach': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.ach;
        case r'wire': return CreateWholesaleInvoiceMarkPaidRequestMethodEnum.wire;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleInvoiceMarkPaidRequestMethodEnumTypeTransformer? _instance;
}


