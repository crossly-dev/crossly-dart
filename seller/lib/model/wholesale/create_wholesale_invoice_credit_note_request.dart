//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleInvoiceCreditNoteRequest {
  /// Returns a new [CreateWholesaleInvoiceCreditNoteRequest] instance.
  CreateWholesaleInvoiceCreditNoteRequest({
    required this.amountCents,
    required this.reason,
    this.note,
  });

  num amountCents;

  CreateWholesaleInvoiceCreditNoteRequestReasonEnum reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleInvoiceCreditNoteRequest &&
    other.amountCents == amountCents &&
    other.reason == reason &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode) +
    (reason.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateWholesaleInvoiceCreditNoteRequest[amountCents=$amountCents, reason=$reason, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
      json[r'reason'] = this.reason;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleInvoiceCreditNoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleInvoiceCreditNoteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateWholesaleInvoiceCreditNoteRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteRequest[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWholesaleInvoiceCreditNoteRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleInvoiceCreditNoteRequest(
        amountCents: num.parse('${json[r'amountCents']}'),
        reason: CreateWholesaleInvoiceCreditNoteRequestReasonEnum.fromJson(json[r'reason'])!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWholesaleInvoiceCreditNoteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleInvoiceCreditNoteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleInvoiceCreditNoteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleInvoiceCreditNoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleInvoiceCreditNoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleInvoiceCreditNoteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleInvoiceCreditNoteRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleInvoiceCreditNoteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleInvoiceCreditNoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleInvoiceCreditNoteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
    'reason',
  };
}


enum CreateWholesaleInvoiceCreditNoteRequestReasonEnum {
  other._(r'other'),
  returned._(r'returned'),
  damaged._(r'damaged'),
  goodwill._(r'goodwill'),
  shortShipment._(r'short_shipment'),
  pricingError._(r'pricing_error'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWholesaleInvoiceCreditNoteRequestReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWholesaleInvoiceCreditNoteRequestReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWholesaleInvoiceCreditNoteRequestReasonEnum? fromJson(dynamic value) => CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWholesaleInvoiceCreditNoteRequestReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWholesaleInvoiceCreditNoteRequestReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleInvoiceCreditNoteRequestReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleInvoiceCreditNoteRequestReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWholesaleInvoiceCreditNoteRequestReasonEnum] to String,
/// and [decode] dynamic data back to [CreateWholesaleInvoiceCreditNoteRequestReasonEnum].
class CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer {
  factory CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer() => _instance ??= const CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer._();

  const CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer._();

  String encode(CreateWholesaleInvoiceCreditNoteRequestReasonEnum data) => data._value;

  /// Returns the instance of [CreateWholesaleInvoiceCreditNoteRequestReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWholesaleInvoiceCreditNoteRequestReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWholesaleInvoiceCreditNoteRequestReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.other;
        case r'returned': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.returned;
        case r'damaged': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.damaged;
        case r'goodwill': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.goodwill;
        case r'short_shipment': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.shortShipment;
        case r'pricing_error': return CreateWholesaleInvoiceCreditNoteRequestReasonEnum.pricingError;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWholesaleInvoiceCreditNoteRequestReasonEnumTypeTransformer? _instance;
}


