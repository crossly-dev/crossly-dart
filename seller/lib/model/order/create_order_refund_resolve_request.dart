//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundResolveRequest {
  /// Returns a new [CreateOrderRefundResolveRequest] instance.
  CreateOrderRefundResolveRequest({
    required this.outcome,
    this.amount,
    this.platformRefundId,
  });

  CreateOrderRefundResolveRequestOutcomeEnum outcome;

  /// Dollars, when the marketplace refunded a different amount than requested.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformRefundId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundResolveRequest &&
    other.outcome == outcome &&
    other.amount == amount &&
    other.platformRefundId == platformRefundId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcome.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (platformRefundId == null ? 0 : platformRefundId!.hashCode);

  @override
  String toString() => 'CreateOrderRefundResolveRequest[outcome=$outcome, amount=$amount, platformRefundId=$platformRefundId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcome'] = this.outcome;
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    if (this.platformRefundId != null) {
      json[r'platformRefundId'] = this.platformRefundId;
    } else {
      json[r'platformRefundId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderRefundResolveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundResolveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outcome'), 'Required key "CreateOrderRefundResolveRequest[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateOrderRefundResolveRequest[outcome]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRefundResolveRequest(
        outcome: CreateOrderRefundResolveRequestOutcomeEnum.fromJson(json[r'outcome'])!,
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        platformRefundId: mapValueOfType<String>(json, r'platformRefundId'),
      );
    }
    return null;
  }

  static List<CreateOrderRefundResolveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRefundResolveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRefundResolveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRefundResolveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundResolveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRefundResolveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundResolveRequest-objects as value to a dart map
  static Map<String, List<CreateOrderRefundResolveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRefundResolveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRefundResolveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outcome',
  };
}


enum CreateOrderRefundResolveRequestOutcomeEnum {
  failed._(r'failed'),
  succeeded._(r'succeeded'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderRefundResolveRequestOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderRefundResolveRequestOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderRefundResolveRequestOutcomeEnum? fromJson(dynamic value) => CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderRefundResolveRequestOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderRefundResolveRequestOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRefundResolveRequestOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRefundResolveRequestOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderRefundResolveRequestOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderRefundResolveRequestOutcomeEnum].
class CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer {
  factory CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer() => _instance ??= const CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer._();

  const CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer._();

  String encode(CreateOrderRefundResolveRequestOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateOrderRefundResolveRequestOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderRefundResolveRequestOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderRefundResolveRequestOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'failed': return CreateOrderRefundResolveRequestOutcomeEnum.failed;
        case r'succeeded': return CreateOrderRefundResolveRequestOutcomeEnum.succeeded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderRefundResolveRequestOutcomeEnumTypeTransformer? _instance;
}


