//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldHomeAskResponseData {
  /// Returns a new [CreateWorldHomeAskResponseData] instance.
  CreateWorldHomeAskResponseData({
    required this.sent,
  });

  CreateWorldHomeAskResponseDataSentEnum sent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldHomeAskResponseData &&
    other.sent == sent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sent.hashCode);

  @override
  String toString() => 'CreateWorldHomeAskResponseData[sent=$sent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sent'] = this.sent;
    return json;
  }

  /// Returns a new [CreateWorldHomeAskResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldHomeAskResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sent'), 'Required key "CreateWorldHomeAskResponseData[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "CreateWorldHomeAskResponseData[sent]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldHomeAskResponseData(
        sent: CreateWorldHomeAskResponseDataSentEnum.fromJson(json[r'sent'])!,
      );
    }
    return null;
  }

  static List<CreateWorldHomeAskResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldHomeAskResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldHomeAskResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldHomeAskResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldHomeAskResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldHomeAskResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldHomeAskResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldHomeAskResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldHomeAskResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldHomeAskResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sent',
  };
}


enum CreateWorldHomeAskResponseDataSentEnum {
  message._(r'message'),
  notice._(r'notice'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldHomeAskResponseDataSentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldHomeAskResponseDataSentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldHomeAskResponseDataSentEnum? fromJson(dynamic value) => CreateWorldHomeAskResponseDataSentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldHomeAskResponseDataSentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldHomeAskResponseDataSentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldHomeAskResponseDataSentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldHomeAskResponseDataSentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldHomeAskResponseDataSentEnum] to String,
/// and [decode] dynamic data back to [CreateWorldHomeAskResponseDataSentEnum].
class CreateWorldHomeAskResponseDataSentEnumTypeTransformer {
  factory CreateWorldHomeAskResponseDataSentEnumTypeTransformer() => _instance ??= const CreateWorldHomeAskResponseDataSentEnumTypeTransformer._();

  const CreateWorldHomeAskResponseDataSentEnumTypeTransformer._();

  String encode(CreateWorldHomeAskResponseDataSentEnum data) => data._value;

  /// Returns the instance of [CreateWorldHomeAskResponseDataSentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldHomeAskResponseDataSentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldHomeAskResponseDataSentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return CreateWorldHomeAskResponseDataSentEnum.message;
        case r'notice': return CreateWorldHomeAskResponseDataSentEnum.notice;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldHomeAskResponseDataSentEnumTypeTransformer? _instance;
}


