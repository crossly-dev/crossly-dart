//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateChannelAccountDefaultRequest {
  /// Returns a new [UpdateChannelAccountDefaultRequest] instance.
  UpdateChannelAccountDefaultRequest({
    required this.stockPush,
  });

  UpdateChannelAccountDefaultRequestStockPushEnum stockPush;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateChannelAccountDefaultRequest &&
    other.stockPush == stockPush;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stockPush.hashCode);

  @override
  String toString() => 'UpdateChannelAccountDefaultRequest[stockPush=$stockPush]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stockPush'] = this.stockPush;
    return json;
  }

  /// Returns a new [UpdateChannelAccountDefaultRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateChannelAccountDefaultRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stockPush'), 'Required key "UpdateChannelAccountDefaultRequest[stockPush]" is missing from JSON.');
        assert(json[r'stockPush'] != null, 'Required key "UpdateChannelAccountDefaultRequest[stockPush]" has a null value in JSON.');
        return true;
      }());

      return UpdateChannelAccountDefaultRequest(
        stockPush: UpdateChannelAccountDefaultRequestStockPushEnum.fromJson(json[r'stockPush'])!,
      );
    }
    return null;
  }

  static List<UpdateChannelAccountDefaultRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateChannelAccountDefaultRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateChannelAccountDefaultRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateChannelAccountDefaultRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateChannelAccountDefaultRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateChannelAccountDefaultRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateChannelAccountDefaultRequest-objects as value to a dart map
  static Map<String, List<UpdateChannelAccountDefaultRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateChannelAccountDefaultRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateChannelAccountDefaultRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stockPush',
  };
}


enum UpdateChannelAccountDefaultRequestStockPushEnum {
  always._(r'always'),
  ask._(r'ask'),
  never._(r'never'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateChannelAccountDefaultRequestStockPushEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateChannelAccountDefaultRequestStockPushEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateChannelAccountDefaultRequestStockPushEnum? fromJson(dynamic value) => UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateChannelAccountDefaultRequestStockPushEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateChannelAccountDefaultRequestStockPushEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateChannelAccountDefaultRequestStockPushEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateChannelAccountDefaultRequestStockPushEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateChannelAccountDefaultRequestStockPushEnum] to String,
/// and [decode] dynamic data back to [UpdateChannelAccountDefaultRequestStockPushEnum].
class UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer {
  factory UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer() => _instance ??= const UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer._();

  const UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer._();

  String encode(UpdateChannelAccountDefaultRequestStockPushEnum data) => data._value;

  /// Returns the instance of [UpdateChannelAccountDefaultRequestStockPushEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelAccountDefaultRequestStockPushEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateChannelAccountDefaultRequestStockPushEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'always': return UpdateChannelAccountDefaultRequestStockPushEnum.always;
        case r'ask': return UpdateChannelAccountDefaultRequestStockPushEnum.ask;
        case r'never': return UpdateChannelAccountDefaultRequestStockPushEnum.never;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateChannelAccountDefaultRequestStockPushEnumTypeTransformer? _instance;
}


