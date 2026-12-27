//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceChatSettingRequest {
  /// Returns a new [UpdateWorldExperienceChatSettingRequest] instance.
  UpdateWorldExperienceChatSettingRequest({
    this.textChat,
    this.filter,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? textChat;

  UpdateWorldExperienceChatSettingRequestFilterEnum? filter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceChatSettingRequest &&
    other.textChat == textChat &&
    other.filter == filter;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (textChat == null ? 0 : textChat!.hashCode) +
    (filter == null ? 0 : filter!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceChatSettingRequest[textChat=$textChat, filter=$filter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.textChat != null) {
      json[r'textChat'] = this.textChat;
    } else {
      json[r'textChat'] = null;
    }
    if (this.filter != null) {
      json[r'filter'] = this.filter;
    } else {
      json[r'filter'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceChatSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceChatSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceChatSettingRequest(
        textChat: mapValueOfType<bool>(json, r'textChat'),
        filter: UpdateWorldExperienceChatSettingRequestFilterEnum.fromJson(json[r'filter']),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceChatSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceChatSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceChatSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceChatSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceChatSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceChatSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceChatSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceChatSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceChatSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceChatSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWorldExperienceChatSettingRequestFilterEnum {
  standard._(r'standard'),
  strict._(r'strict'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceChatSettingRequestFilterEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceChatSettingRequestFilterEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceChatSettingRequestFilterEnum? fromJson(dynamic value) => UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceChatSettingRequestFilterEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceChatSettingRequestFilterEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceChatSettingRequestFilterEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceChatSettingRequestFilterEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceChatSettingRequestFilterEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceChatSettingRequestFilterEnum].
class UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer {
  factory UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer._();

  const UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer._();

  String encode(UpdateWorldExperienceChatSettingRequestFilterEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceChatSettingRequestFilterEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceChatSettingRequestFilterEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceChatSettingRequestFilterEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return UpdateWorldExperienceChatSettingRequestFilterEnum.standard;
        case r'strict': return UpdateWorldExperienceChatSettingRequestFilterEnum.strict;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer? _instance;
}


