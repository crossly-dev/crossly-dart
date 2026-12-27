//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldSpaceRequest {
  /// Returns a new [UpdateWorldSpaceRequest] instance.
  UpdateWorldSpaceRequest({
    this.name,
    this.about,
    this.membership,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? about;

  UpdateWorldSpaceRequestMembershipEnum? membership;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldSpaceRequest &&
    other.name == name &&
    other.about == about &&
    other.membership == membership;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (about == null ? 0 : about!.hashCode) +
    (membership == null ? 0 : membership!.hashCode);

  @override
  String toString() => 'UpdateWorldSpaceRequest[name=$name, about=$about, membership=$membership]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.about != null) {
      json[r'about'] = this.about;
    } else {
      json[r'about'] = null;
    }
    if (this.membership != null) {
      json[r'membership'] = this.membership;
    } else {
      json[r'membership'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldSpaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldSpaceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldSpaceRequest(
        name: mapValueOfType<String>(json, r'name'),
        about: mapValueOfType<String>(json, r'about'),
        membership: UpdateWorldSpaceRequestMembershipEnum.fromJson(json[r'membership']),
      );
    }
    return null;
  }

  static List<UpdateWorldSpaceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldSpaceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldSpaceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldSpaceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldSpaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldSpaceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldSpaceRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldSpaceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldSpaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldSpaceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWorldSpaceRequestMembershipEnum {
  request._(r'request'),
  open._(r'open'),
  invite._(r'invite'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldSpaceRequestMembershipEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldSpaceRequestMembershipEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldSpaceRequestMembershipEnum? fromJson(dynamic value) => UpdateWorldSpaceRequestMembershipEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldSpaceRequestMembershipEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldSpaceRequestMembershipEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldSpaceRequestMembershipEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldSpaceRequestMembershipEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldSpaceRequestMembershipEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldSpaceRequestMembershipEnum].
class UpdateWorldSpaceRequestMembershipEnumTypeTransformer {
  factory UpdateWorldSpaceRequestMembershipEnumTypeTransformer() => _instance ??= const UpdateWorldSpaceRequestMembershipEnumTypeTransformer._();

  const UpdateWorldSpaceRequestMembershipEnumTypeTransformer._();

  String encode(UpdateWorldSpaceRequestMembershipEnum data) => data._value;

  /// Returns the instance of [UpdateWorldSpaceRequestMembershipEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldSpaceRequestMembershipEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldSpaceRequestMembershipEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'request': return UpdateWorldSpaceRequestMembershipEnum.request;
        case r'open': return UpdateWorldSpaceRequestMembershipEnum.open;
        case r'invite': return UpdateWorldSpaceRequestMembershipEnum.invite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldSpaceRequestMembershipEnumTypeTransformer? _instance;
}


