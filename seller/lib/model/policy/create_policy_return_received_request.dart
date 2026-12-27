//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePolicyReturnReceivedRequest {
  /// Returns a new [CreatePolicyReturnReceivedRequest] instance.
  CreatePolicyReturnReceivedRequest({
    this.refundAs,
  });

  CreatePolicyReturnReceivedRequestRefundAsEnum? refundAs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePolicyReturnReceivedRequest &&
    other.refundAs == refundAs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refundAs == null ? 0 : refundAs!.hashCode);

  @override
  String toString() => 'CreatePolicyReturnReceivedRequest[refundAs=$refundAs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.refundAs != null) {
      json[r'refundAs'] = this.refundAs;
    } else {
      json[r'refundAs'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePolicyReturnReceivedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePolicyReturnReceivedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreatePolicyReturnReceivedRequest(
        refundAs: CreatePolicyReturnReceivedRequestRefundAsEnum.fromJson(json[r'refundAs']),
      );
    }
    return null;
  }

  static List<CreatePolicyReturnReceivedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePolicyReturnReceivedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePolicyReturnReceivedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePolicyReturnReceivedRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePolicyReturnReceivedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePolicyReturnReceivedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePolicyReturnReceivedRequest-objects as value to a dart map
  static Map<String, List<CreatePolicyReturnReceivedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePolicyReturnReceivedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePolicyReturnReceivedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreatePolicyReturnReceivedRequestRefundAsEnum {
  card._(r'card'),
  storeCredit._(r'store_credit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePolicyReturnReceivedRequestRefundAsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePolicyReturnReceivedRequestRefundAsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePolicyReturnReceivedRequestRefundAsEnum? fromJson(dynamic value) => CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePolicyReturnReceivedRequestRefundAsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePolicyReturnReceivedRequestRefundAsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePolicyReturnReceivedRequestRefundAsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePolicyReturnReceivedRequestRefundAsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePolicyReturnReceivedRequestRefundAsEnum] to String,
/// and [decode] dynamic data back to [CreatePolicyReturnReceivedRequestRefundAsEnum].
class CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer {
  factory CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer() => _instance ??= const CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer._();

  const CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer._();

  String encode(CreatePolicyReturnReceivedRequestRefundAsEnum data) => data._value;

  /// Returns the instance of [CreatePolicyReturnReceivedRequestRefundAsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePolicyReturnReceivedRequestRefundAsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePolicyReturnReceivedRequestRefundAsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card': return CreatePolicyReturnReceivedRequestRefundAsEnum.card;
        case r'store_credit': return CreatePolicyReturnReceivedRequestRefundAsEnum.storeCredit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePolicyReturnReceivedRequestRefundAsEnumTypeTransformer? _instance;
}


