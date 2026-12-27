//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderRequest {
  /// Returns a new [CreateRestockOrderRequest] instance.
  CreateRestockOrderRequest({
    this.lines = const [],
    required this.supplierName,
    this.status,
    this.supplierUserId,
    this.reference,
    this.shippingCents,
    this.note,
    this.expectedAt,
  });

  List<CreateRestockOrderRequestLines> lines;

  String supplierName;

  /// Create it already sent to the supplier. Default draft.
  CreateRestockOrderRequestStatusEnum? status;

  /// The supplier's Crossly account (a wholesaler that accepts Crossly Funding).
  String? supplierUserId;

  String? reference;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? shippingCents;

  String? note;

  String? expectedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderRequest &&
    _deepEquality.equals(other.lines, lines) &&
    other.supplierName == supplierName &&
    other.status == status &&
    other.supplierUserId == supplierUserId &&
    other.reference == reference &&
    other.shippingCents == shippingCents &&
    other.note == note &&
    other.expectedAt == expectedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (supplierName.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (supplierUserId == null ? 0 : supplierUserId!.hashCode) +
    (reference == null ? 0 : reference!.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (expectedAt == null ? 0 : expectedAt!.hashCode);

  @override
  String toString() => 'CreateRestockOrderRequest[lines=$lines, supplierName=$supplierName, status=$status, supplierUserId=$supplierUserId, reference=$reference, shippingCents=$shippingCents, note=$note, expectedAt=$expectedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
      json[r'supplierName'] = this.supplierName;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.supplierUserId != null) {
      json[r'supplierUserId'] = this.supplierUserId;
    } else {
      json[r'supplierUserId'] = null;
    }
    if (this.reference != null) {
      json[r'reference'] = this.reference;
    } else {
      json[r'reference'] = null;
    }
    if (this.shippingCents != null) {
      json[r'shippingCents'] = this.shippingCents;
    } else {
      json[r'shippingCents'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.expectedAt != null) {
      json[r'expectedAt'] = this.expectedAt;
    } else {
      json[r'expectedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "CreateRestockOrderRequest[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateRestockOrderRequest[lines]" has a null value in JSON.');
        assert(json.containsKey(r'supplierName'), 'Required key "CreateRestockOrderRequest[supplierName]" is missing from JSON.');
        assert(json[r'supplierName'] != null, 'Required key "CreateRestockOrderRequest[supplierName]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockOrderRequest(
        lines: CreateRestockOrderRequestLines.listFromJson(json[r'lines']),
        supplierName: mapValueOfType<String>(json, r'supplierName')!,
        status: CreateRestockOrderRequestStatusEnum.fromJson(json[r'status']),
        supplierUserId: mapValueOfType<String>(json, r'supplierUserId'),
        reference: mapValueOfType<String>(json, r'reference'),
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        expectedAt: mapValueOfType<String>(json, r'expectedAt'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockOrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockOrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockOrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderRequest-objects as value to a dart map
  static Map<String, List<CreateRestockOrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockOrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
    'supplierName',
  };
}

/// Create it already sent to the supplier. Default draft.
enum CreateRestockOrderRequestStatusEnum {
  draft._(r'draft'),
  ordered._(r'ordered'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateRestockOrderRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateRestockOrderRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateRestockOrderRequestStatusEnum? fromJson(dynamic value) => CreateRestockOrderRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateRestockOrderRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateRestockOrderRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockOrderRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockOrderRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateRestockOrderRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateRestockOrderRequestStatusEnum].
class CreateRestockOrderRequestStatusEnumTypeTransformer {
  factory CreateRestockOrderRequestStatusEnumTypeTransformer() => _instance ??= const CreateRestockOrderRequestStatusEnumTypeTransformer._();

  const CreateRestockOrderRequestStatusEnumTypeTransformer._();

  String encode(CreateRestockOrderRequestStatusEnum data) => data._value;

  /// Returns the instance of [CreateRestockOrderRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateRestockOrderRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateRestockOrderRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return CreateRestockOrderRequestStatusEnum.draft;
        case r'ordered': return CreateRestockOrderRequestStatusEnum.ordered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateRestockOrderRequestStatusEnumTypeTransformer? _instance;
}


