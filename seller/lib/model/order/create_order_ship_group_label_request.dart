//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderShipGroupLabelRequest {
  /// Returns a new [CreateOrderShipGroupLabelRequest] instance.
  CreateOrderShipGroupLabelRequest({
    required this.rateId,
    this.labelSize,
    this.leadOrderId,
    this.refundShipping,
  });

  /// A rate from POST /orders/:leadOrderId/rates, quoted for the combined parcel.
  String rateId;

  CreateOrderShipGroupLabelRequestLabelSizeEnum? labelSize;

  /// The lead the rate was quoted on: refused (409 ship_group_lead_changed) when the group's lead moved since.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? leadOrderId;

  /// Refund Crossly buyers the shipping the combined label did not use. Off unless the seller asks.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? refundShipping;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderShipGroupLabelRequest &&
    other.rateId == rateId &&
    other.labelSize == labelSize &&
    other.leadOrderId == leadOrderId &&
    other.refundShipping == refundShipping;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rateId.hashCode) +
    (labelSize == null ? 0 : labelSize!.hashCode) +
    (leadOrderId == null ? 0 : leadOrderId!.hashCode) +
    (refundShipping == null ? 0 : refundShipping!.hashCode);

  @override
  String toString() => 'CreateOrderShipGroupLabelRequest[rateId=$rateId, labelSize=$labelSize, leadOrderId=$leadOrderId, refundShipping=$refundShipping]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rateId'] = this.rateId;
    if (this.labelSize != null) {
      json[r'labelSize'] = this.labelSize;
    } else {
      json[r'labelSize'] = null;
    }
    if (this.leadOrderId != null) {
      json[r'leadOrderId'] = this.leadOrderId;
    } else {
      json[r'leadOrderId'] = null;
    }
    if (this.refundShipping != null) {
      json[r'refundShipping'] = this.refundShipping;
    } else {
      json[r'refundShipping'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderShipGroupLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderShipGroupLabelRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rateId'), 'Required key "CreateOrderShipGroupLabelRequest[rateId]" is missing from JSON.');
        assert(json[r'rateId'] != null, 'Required key "CreateOrderShipGroupLabelRequest[rateId]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderShipGroupLabelRequest(
        rateId: mapValueOfType<String>(json, r'rateId')!,
        labelSize: CreateOrderShipGroupLabelRequestLabelSizeEnum.fromJson(json[r'labelSize']),
        leadOrderId: mapValueOfType<String>(json, r'leadOrderId'),
        refundShipping: mapValueOfType<bool>(json, r'refundShipping'),
      );
    }
    return null;
  }

  static List<CreateOrderShipGroupLabelRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderShipGroupLabelRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderShipGroupLabelRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderShipGroupLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderShipGroupLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderShipGroupLabelRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderShipGroupLabelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderShipGroupLabelRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderShipGroupLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderShipGroupLabelRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rateId',
  };
}


enum CreateOrderShipGroupLabelRequestLabelSizeEnum {
  n4x6._(r'4x6'),
  letter._(r'letter'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderShipGroupLabelRequestLabelSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderShipGroupLabelRequestLabelSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderShipGroupLabelRequestLabelSizeEnum? fromJson(dynamic value) => CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderShipGroupLabelRequestLabelSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderShipGroupLabelRequestLabelSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderShipGroupLabelRequestLabelSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderShipGroupLabelRequestLabelSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderShipGroupLabelRequestLabelSizeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderShipGroupLabelRequestLabelSizeEnum].
class CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer {
  factory CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer() => _instance ??= const CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer._();

  const CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer._();

  String encode(CreateOrderShipGroupLabelRequestLabelSizeEnum data) => data._value;

  /// Returns the instance of [CreateOrderShipGroupLabelRequestLabelSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderShipGroupLabelRequestLabelSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderShipGroupLabelRequestLabelSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'4x6': return CreateOrderShipGroupLabelRequestLabelSizeEnum.n4x6;
        case r'letter': return CreateOrderShipGroupLabelRequestLabelSizeEnum.letter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderShipGroupLabelRequestLabelSizeEnumTypeTransformer? _instance;
}


