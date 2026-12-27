//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldVoteRequest {
  /// Returns a new [UpdateWorldVoteRequest] instance.
  UpdateWorldVoteRequest({
    required this.key,
    required this.vote,
  });

  String key;

  UpdateWorldVoteRequestVoteEnum? vote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldVoteRequest &&
    other.key == key &&
    other.vote == vote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (vote == null ? 0 : vote!.hashCode);

  @override
  String toString() => 'UpdateWorldVoteRequest[key=$key, vote=$vote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
    if (this.vote != null) {
      json[r'vote'] = this.vote;
    } else {
      json[r'vote'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldVoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldVoteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "UpdateWorldVoteRequest[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "UpdateWorldVoteRequest[key]" has a null value in JSON.');
        assert(json.containsKey(r'vote'), 'Required key "UpdateWorldVoteRequest[vote]" is missing from JSON.');
        return true;
      }());

      return UpdateWorldVoteRequest(
        key: mapValueOfType<String>(json, r'key')!,
        vote: UpdateWorldVoteRequestVoteEnum.fromJson(json[r'vote']),
      );
    }
    return null;
  }

  static List<UpdateWorldVoteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldVoteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldVoteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldVoteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldVoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldVoteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldVoteRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldVoteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldVoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldVoteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'vote',
  };
}


enum UpdateWorldVoteRequestVoteEnum {
  up._(r'up'),
  down._(r'down'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldVoteRequestVoteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldVoteRequestVoteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldVoteRequestVoteEnum? fromJson(dynamic value) => UpdateWorldVoteRequestVoteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldVoteRequestVoteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldVoteRequestVoteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldVoteRequestVoteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldVoteRequestVoteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldVoteRequestVoteEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldVoteRequestVoteEnum].
class UpdateWorldVoteRequestVoteEnumTypeTransformer {
  factory UpdateWorldVoteRequestVoteEnumTypeTransformer() => _instance ??= const UpdateWorldVoteRequestVoteEnumTypeTransformer._();

  const UpdateWorldVoteRequestVoteEnumTypeTransformer._();

  String encode(UpdateWorldVoteRequestVoteEnum data) => data._value;

  /// Returns the instance of [UpdateWorldVoteRequestVoteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldVoteRequestVoteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldVoteRequestVoteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'up': return UpdateWorldVoteRequestVoteEnum.up;
        case r'down': return UpdateWorldVoteRequestVoteEnum.down;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldVoteRequestVoteEnumTypeTransformer? _instance;
}


