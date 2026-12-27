//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRestockOrderRequest {
  /// Returns a new [UpdateRestockOrderRequest] instance.
  UpdateRestockOrderRequest({
    this.supplierName,
    this.supplierUserId,
    this.reference,
    this.shippingCents,
    this.note,
    this.expectedAt,
    this.lines = const [],
    this.status,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? supplierName;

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

  /// Replaces every line (a draft only).
  List<CreateRestockOrderRequestLines> lines;

  /// ordered (send it) or closed (finish it, received in part or not at all).
  UpdateRestockOrderRequestStatusEnum? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateRestockOrderRequest &&
    other.supplierName == supplierName &&
    other.supplierUserId == supplierUserId &&
    other.reference == reference &&
    other.shippingCents == shippingCents &&
    other.note == note &&
    other.expectedAt == expectedAt &&
    _deepEquality.equals(other.lines, lines) &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (supplierName == null ? 0 : supplierName!.hashCode) +
    (supplierUserId == null ? 0 : supplierUserId!.hashCode) +
    (reference == null ? 0 : reference!.hashCode) +
    (shippingCents == null ? 0 : shippingCents!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (expectedAt == null ? 0 : expectedAt!.hashCode) +
    (lines.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'UpdateRestockOrderRequest[supplierName=$supplierName, supplierUserId=$supplierUserId, reference=$reference, shippingCents=$shippingCents, note=$note, expectedAt=$expectedAt, lines=$lines, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.supplierName != null) {
      json[r'supplierName'] = this.supplierName;
    } else {
      json[r'supplierName'] = null;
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
      json[r'lines'] = this.lines;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateRestockOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRestockOrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateRestockOrderRequest(
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        supplierUserId: mapValueOfType<String>(json, r'supplierUserId'),
        reference: mapValueOfType<String>(json, r'reference'),
        shippingCents: json[r'shippingCents'] == null
            ? null
            : num.parse('${json[r'shippingCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        expectedAt: mapValueOfType<String>(json, r'expectedAt'),
        lines: CreateRestockOrderRequestLines.listFromJson(json[r'lines']),
        status: UpdateRestockOrderRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<UpdateRestockOrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRestockOrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRestockOrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateRestockOrderRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateRestockOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateRestockOrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateRestockOrderRequest-objects as value to a dart map
  static Map<String, List<UpdateRestockOrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateRestockOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateRestockOrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// ordered (send it) or closed (finish it, received in part or not at all).
enum UpdateRestockOrderRequestStatusEnum {
  closed._(r'closed'),
  ordered._(r'ordered'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateRestockOrderRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateRestockOrderRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateRestockOrderRequestStatusEnum? fromJson(dynamic value) => UpdateRestockOrderRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateRestockOrderRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateRestockOrderRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRestockOrderRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRestockOrderRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateRestockOrderRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateRestockOrderRequestStatusEnum].
class UpdateRestockOrderRequestStatusEnumTypeTransformer {
  factory UpdateRestockOrderRequestStatusEnumTypeTransformer() => _instance ??= const UpdateRestockOrderRequestStatusEnumTypeTransformer._();

  const UpdateRestockOrderRequestStatusEnumTypeTransformer._();

  String encode(UpdateRestockOrderRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateRestockOrderRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateRestockOrderRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateRestockOrderRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'closed': return UpdateRestockOrderRequestStatusEnum.closed;
        case r'ordered': return UpdateRestockOrderRequestStatusEnum.ordered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateRestockOrderRequestStatusEnumTypeTransformer? _instance;
}


