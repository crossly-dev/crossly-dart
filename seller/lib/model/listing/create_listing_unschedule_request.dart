//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingUnscheduleRequest {
  /// Returns a new [CreateListingUnscheduleRequest] instance.
  CreateListingUnscheduleRequest({
    this.verb,
    this.actionId,
  });

  CreateListingUnscheduleRequestVerbEnum? verb;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? actionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingUnscheduleRequest &&
    other.verb == verb &&
    other.actionId == actionId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verb == null ? 0 : verb!.hashCode) +
    (actionId == null ? 0 : actionId!.hashCode);

  @override
  String toString() => 'CreateListingUnscheduleRequest[verb=$verb, actionId=$actionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.verb != null) {
      json[r'verb'] = this.verb;
    } else {
      json[r'verb'] = null;
    }
    if (this.actionId != null) {
      json[r'actionId'] = this.actionId;
    } else {
      json[r'actionId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingUnscheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingUnscheduleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingUnscheduleRequest(
        verb: CreateListingUnscheduleRequestVerbEnum.fromJson(json[r'verb']),
        actionId: mapValueOfType<String>(json, r'actionId'),
      );
    }
    return null;
  }

  static List<CreateListingUnscheduleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingUnscheduleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingUnscheduleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingUnscheduleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingUnscheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingUnscheduleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingUnscheduleRequest-objects as value to a dart map
  static Map<String, List<CreateListingUnscheduleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingUnscheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingUnscheduleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateListingUnscheduleRequestVerbEnum {
  publish._(r'publish'),
  delist._(r'delist'),
  relist._(r'relist'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingUnscheduleRequestVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingUnscheduleRequestVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingUnscheduleRequestVerbEnum? fromJson(dynamic value) => CreateListingUnscheduleRequestVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingUnscheduleRequestVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingUnscheduleRequestVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingUnscheduleRequestVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingUnscheduleRequestVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingUnscheduleRequestVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingUnscheduleRequestVerbEnum].
class CreateListingUnscheduleRequestVerbEnumTypeTransformer {
  factory CreateListingUnscheduleRequestVerbEnumTypeTransformer() => _instance ??= const CreateListingUnscheduleRequestVerbEnumTypeTransformer._();

  const CreateListingUnscheduleRequestVerbEnumTypeTransformer._();

  String encode(CreateListingUnscheduleRequestVerbEnum data) => data._value;

  /// Returns the instance of [CreateListingUnscheduleRequestVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingUnscheduleRequestVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingUnscheduleRequestVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'publish': return CreateListingUnscheduleRequestVerbEnum.publish;
        case r'delist': return CreateListingUnscheduleRequestVerbEnum.delist;
        case r'relist': return CreateListingUnscheduleRequestVerbEnum.relist;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingUnscheduleRequestVerbEnumTypeTransformer? _instance;
}


