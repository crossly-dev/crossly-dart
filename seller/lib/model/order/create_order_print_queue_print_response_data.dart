//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPrintQueuePrintResponseData {
  /// Returns a new [CreateOrderPrintQueuePrintResponseData] instance.
  CreateOrderPrintQueuePrintResponseData({
    this.results = const [],
    required this.printed,
    this.stopped,
    this.agent,
  });

  List<CreateOrderPrintQueuePrintResponseDataResults> results;

  num printed;

  /// Set when the run stopped early: no agent online (the rest were not printed and are not queued).
  CreateOrderPrintQueuePrintResponseDataStoppedEnum? stopped;

  CreateOrderPrintQueuePrintResponseDataAgent? agent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPrintQueuePrintResponseData &&
    _deepEquality.equals(other.results, results) &&
    other.printed == printed &&
    other.stopped == stopped &&
    other.agent == agent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (results.hashCode) +
    (printed.hashCode) +
    (stopped == null ? 0 : stopped!.hashCode) +
    (agent == null ? 0 : agent!.hashCode);

  @override
  String toString() => 'CreateOrderPrintQueuePrintResponseData[results=$results, printed=$printed, stopped=$stopped, agent=$agent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'results'] = this.results;
      json[r'printed'] = this.printed;
    if (this.stopped != null) {
      json[r'stopped'] = this.stopped;
    } else {
      json[r'stopped'] = null;
    }
    if (this.agent != null) {
      json[r'agent'] = this.agent;
    } else {
      json[r'agent'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPrintQueuePrintResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPrintQueuePrintResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'results'), 'Required key "CreateOrderPrintQueuePrintResponseData[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreateOrderPrintQueuePrintResponseData[results]" has a null value in JSON.');
        assert(json.containsKey(r'printed'), 'Required key "CreateOrderPrintQueuePrintResponseData[printed]" is missing from JSON.');
        assert(json[r'printed'] != null, 'Required key "CreateOrderPrintQueuePrintResponseData[printed]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPrintQueuePrintResponseData(
        results: CreateOrderPrintQueuePrintResponseDataResults.listFromJson(json[r'results']),
        printed: num.parse('${json[r'printed']}'),
        stopped: CreateOrderPrintQueuePrintResponseDataStoppedEnum.fromJson(json[r'stopped']),
        agent: CreateOrderPrintQueuePrintResponseDataAgent.fromJson(json[r'agent']),
      );
    }
    return null;
  }

  static List<CreateOrderPrintQueuePrintResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPrintQueuePrintResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPrintQueuePrintResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPrintQueuePrintResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPrintQueuePrintResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPrintQueuePrintResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPrintQueuePrintResponseData-objects as value to a dart map
  static Map<String, List<CreateOrderPrintQueuePrintResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPrintQueuePrintResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPrintQueuePrintResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'results',
    'printed',
  };
}

/// Set when the run stopped early: no agent online (the rest were not printed and are not queued).
enum CreateOrderPrintQueuePrintResponseDataStoppedEnum {
  noAgent._(r'no_agent'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderPrintQueuePrintResponseDataStoppedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderPrintQueuePrintResponseDataStoppedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderPrintQueuePrintResponseDataStoppedEnum? fromJson(dynamic value) => CreateOrderPrintQueuePrintResponseDataStoppedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderPrintQueuePrintResponseDataStoppedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderPrintQueuePrintResponseDataStoppedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPrintQueuePrintResponseDataStoppedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPrintQueuePrintResponseDataStoppedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderPrintQueuePrintResponseDataStoppedEnum] to String,
/// and [decode] dynamic data back to [CreateOrderPrintQueuePrintResponseDataStoppedEnum].
class CreateOrderPrintQueuePrintResponseDataStoppedEnumTypeTransformer {
  factory CreateOrderPrintQueuePrintResponseDataStoppedEnumTypeTransformer() => _instance ??= const CreateOrderPrintQueuePrintResponseDataStoppedEnumTypeTransformer._();

  const CreateOrderPrintQueuePrintResponseDataStoppedEnumTypeTransformer._();

  String encode(CreateOrderPrintQueuePrintResponseDataStoppedEnum data) => data._value;

  /// Returns the instance of [CreateOrderPrintQueuePrintResponseDataStoppedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderPrintQueuePrintResponseDataStoppedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderPrintQueuePrintResponseDataStoppedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no_agent': return CreateOrderPrintQueuePrintResponseDataStoppedEnum.noAgent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderPrintQueuePrintResponseDataStoppedEnumTypeTransformer? _instance;
}


