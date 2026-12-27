//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkMessageResponseResults {
  /// Returns a new [CreateOrderBulkMessageResponseResults] instance.
  CreateOrderBulkMessageResponseResults({
    required this.orderId,
    required this.ok,
    this.via,
    this.error,
    this.code,
  });

  String orderId;

  bool ok;

  /// How it went: the order's channel, the existing conversation, or handed to the managing app.
  CreateOrderBulkMessageResponseResultsViaEnum? via;

  String? error;

  String? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkMessageResponseResults &&
    other.orderId == orderId &&
    other.ok == ok &&
    other.via == via &&
    other.error == error &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (ok.hashCode) +
    (via == null ? 0 : via!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'CreateOrderBulkMessageResponseResults[orderId=$orderId, ok=$ok, via=$via, error=$error, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'ok'] = this.ok;
    if (this.via != null) {
      json[r'via'] = this.via;
    } else {
      json[r'via'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkMessageResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkMessageResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderBulkMessageResponseResults[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderBulkMessageResponseResults[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateOrderBulkMessageResponseResults[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateOrderBulkMessageResponseResults[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkMessageResponseResults(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        via: CreateOrderBulkMessageResponseResultsViaEnum.fromJson(json[r'via']),
        error: mapValueOfType<String>(json, r'error'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkMessageResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkMessageResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkMessageResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkMessageResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkMessageResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkMessageResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkMessageResponseResults-objects as value to a dart map
  static Map<String, List<CreateOrderBulkMessageResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkMessageResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkMessageResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'ok',
  };
}

/// How it went: the order's channel, the existing conversation, or handed to the managing app.
enum CreateOrderBulkMessageResponseResultsViaEnum {
  order._(r'order'),
  relay._(r'relay'),
  conversation._(r'conversation'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderBulkMessageResponseResultsViaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderBulkMessageResponseResultsViaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderBulkMessageResponseResultsViaEnum? fromJson(dynamic value) => CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderBulkMessageResponseResultsViaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderBulkMessageResponseResultsViaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkMessageResponseResultsViaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkMessageResponseResultsViaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderBulkMessageResponseResultsViaEnum] to String,
/// and [decode] dynamic data back to [CreateOrderBulkMessageResponseResultsViaEnum].
class CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer {
  factory CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer() => _instance ??= const CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer._();

  const CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer._();

  String encode(CreateOrderBulkMessageResponseResultsViaEnum data) => data._value;

  /// Returns the instance of [CreateOrderBulkMessageResponseResultsViaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderBulkMessageResponseResultsViaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderBulkMessageResponseResultsViaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'order': return CreateOrderBulkMessageResponseResultsViaEnum.order;
        case r'relay': return CreateOrderBulkMessageResponseResultsViaEnum.relay;
        case r'conversation': return CreateOrderBulkMessageResponseResultsViaEnum.conversation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderBulkMessageResponseResultsViaEnumTypeTransformer? _instance;
}


