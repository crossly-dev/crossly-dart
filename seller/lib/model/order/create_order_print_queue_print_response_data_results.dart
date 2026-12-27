//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPrintQueuePrintResponseDataResults {
  /// Returns a new [CreateOrderPrintQueuePrintResponseDataResults] instance.
  CreateOrderPrintQueuePrintResponseDataResults({
    required this.orderId,
    required this.status,
    this.reason,
  });

  String orderId;

  CreateOrderPrintQueuePrintResponseDataResultsStatusEnum status;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPrintQueuePrintResponseDataResults &&
    other.orderId == orderId &&
    other.status == status &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (status.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateOrderPrintQueuePrintResponseDataResults[orderId=$orderId, status=$status, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'status'] = this.status;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPrintQueuePrintResponseDataResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPrintQueuePrintResponseDataResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderPrintQueuePrintResponseDataResults[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderPrintQueuePrintResponseDataResults[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateOrderPrintQueuePrintResponseDataResults[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateOrderPrintQueuePrintResponseDataResults[status]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPrintQueuePrintResponseDataResults(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        status: CreateOrderPrintQueuePrintResponseDataResultsStatusEnum.fromJson(json[r'status'])!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateOrderPrintQueuePrintResponseDataResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPrintQueuePrintResponseDataResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPrintQueuePrintResponseDataResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPrintQueuePrintResponseDataResults> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPrintQueuePrintResponseDataResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPrintQueuePrintResponseDataResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPrintQueuePrintResponseDataResults-objects as value to a dart map
  static Map<String, List<CreateOrderPrintQueuePrintResponseDataResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPrintQueuePrintResponseDataResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPrintQueuePrintResponseDataResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'status',
  };
}


enum CreateOrderPrintQueuePrintResponseDataResultsStatusEnum {
  failed._(r'failed'),
  printed._(r'printed'),
  noLabel._(r'no_label'),
  noAgent._(r'no_agent'),
  alreadyPrinted._(r'already_printed'),
  pullFailed._(r'pull_failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderPrintQueuePrintResponseDataResultsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderPrintQueuePrintResponseDataResultsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderPrintQueuePrintResponseDataResultsStatusEnum? fromJson(dynamic value) => CreateOrderPrintQueuePrintResponseDataResultsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderPrintQueuePrintResponseDataResultsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderPrintQueuePrintResponseDataResultsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPrintQueuePrintResponseDataResultsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPrintQueuePrintResponseDataResultsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderPrintQueuePrintResponseDataResultsStatusEnum] to String,
/// and [decode] dynamic data back to [CreateOrderPrintQueuePrintResponseDataResultsStatusEnum].
class CreateOrderPrintQueuePrintResponseDataResultsStatusEnumTypeTransformer {
  factory CreateOrderPrintQueuePrintResponseDataResultsStatusEnumTypeTransformer() => _instance ??= const CreateOrderPrintQueuePrintResponseDataResultsStatusEnumTypeTransformer._();

  const CreateOrderPrintQueuePrintResponseDataResultsStatusEnumTypeTransformer._();

  String encode(CreateOrderPrintQueuePrintResponseDataResultsStatusEnum data) => data._value;

  /// Returns the instance of [CreateOrderPrintQueuePrintResponseDataResultsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderPrintQueuePrintResponseDataResultsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderPrintQueuePrintResponseDataResultsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'failed': return CreateOrderPrintQueuePrintResponseDataResultsStatusEnum.failed;
        case r'printed': return CreateOrderPrintQueuePrintResponseDataResultsStatusEnum.printed;
        case r'no_label': return CreateOrderPrintQueuePrintResponseDataResultsStatusEnum.noLabel;
        case r'no_agent': return CreateOrderPrintQueuePrintResponseDataResultsStatusEnum.noAgent;
        case r'already_printed': return CreateOrderPrintQueuePrintResponseDataResultsStatusEnum.alreadyPrinted;
        case r'pull_failed': return CreateOrderPrintQueuePrintResponseDataResultsStatusEnum.pullFailed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderPrintQueuePrintResponseDataResultsStatusEnumTypeTransformer? _instance;
}


