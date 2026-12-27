//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldParentalMeResponseData {
  /// Returns a new [GetWorldParentalMeResponseData] instance.
  GetWorldParentalMeResponseData({
    required this.state,
    this.parentName,
    this.pendingExpiresAt,
    this.controls,
    required this.applies,
  });

  /// 'none' | 'pending' | 'active'
  GetWorldParentalMeResponseDataStateEnum state;

  String? parentName;

  String? pendingExpiresAt;

  GetWorldParentalMeResponseDataControls? controls;

  /// Controls stop at 18 (by birth month).
  bool applies;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldParentalMeResponseData &&
    other.state == state &&
    other.parentName == parentName &&
    other.pendingExpiresAt == pendingExpiresAt &&
    other.controls == controls &&
    other.applies == applies;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (state.hashCode) +
    (parentName == null ? 0 : parentName!.hashCode) +
    (pendingExpiresAt == null ? 0 : pendingExpiresAt!.hashCode) +
    (controls == null ? 0 : controls!.hashCode) +
    (applies.hashCode);

  @override
  String toString() => 'GetWorldParentalMeResponseData[state=$state, parentName=$parentName, pendingExpiresAt=$pendingExpiresAt, controls=$controls, applies=$applies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = this.state;
    if (this.parentName != null) {
      json[r'parentName'] = this.parentName;
    } else {
      json[r'parentName'] = null;
    }
    if (this.pendingExpiresAt != null) {
      json[r'pendingExpiresAt'] = this.pendingExpiresAt;
    } else {
      json[r'pendingExpiresAt'] = null;
    }
    if (this.controls != null) {
      json[r'controls'] = this.controls;
    } else {
      json[r'controls'] = null;
    }
      json[r'applies'] = this.applies;
    return json;
  }

  /// Returns a new [GetWorldParentalMeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldParentalMeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "GetWorldParentalMeResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldParentalMeResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'applies'), 'Required key "GetWorldParentalMeResponseData[applies]" is missing from JSON.');
        assert(json[r'applies'] != null, 'Required key "GetWorldParentalMeResponseData[applies]" has a null value in JSON.');
        return true;
      }());

      return GetWorldParentalMeResponseData(
        state: GetWorldParentalMeResponseDataStateEnum.fromJson(json[r'state'])!,
        parentName: mapValueOfType<String>(json, r'parentName'),
        pendingExpiresAt: mapValueOfType<String>(json, r'pendingExpiresAt'),
        controls: GetWorldParentalMeResponseDataControls.fromJson(json[r'controls']),
        applies: mapValueOfType<bool>(json, r'applies')!,
      );
    }
    return null;
  }

  static List<GetWorldParentalMeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldParentalMeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldParentalMeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldParentalMeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldParentalMeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldParentalMeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldParentalMeResponseData-objects as value to a dart map
  static Map<String, List<GetWorldParentalMeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldParentalMeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldParentalMeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
    'applies',
  };
}

/// 'none' | 'pending' | 'active'
enum GetWorldParentalMeResponseDataStateEnum {
  active._(r'active'),
  pending._(r'pending'),
  none._(r'none'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldParentalMeResponseDataStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldParentalMeResponseDataStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldParentalMeResponseDataStateEnum? fromJson(dynamic value) => GetWorldParentalMeResponseDataStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldParentalMeResponseDataStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldParentalMeResponseDataStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldParentalMeResponseDataStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldParentalMeResponseDataStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldParentalMeResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [GetWorldParentalMeResponseDataStateEnum].
class GetWorldParentalMeResponseDataStateEnumTypeTransformer {
  factory GetWorldParentalMeResponseDataStateEnumTypeTransformer() => _instance ??= const GetWorldParentalMeResponseDataStateEnumTypeTransformer._();

  const GetWorldParentalMeResponseDataStateEnumTypeTransformer._();

  String encode(GetWorldParentalMeResponseDataStateEnum data) => data._value;

  /// Returns the instance of [GetWorldParentalMeResponseDataStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldParentalMeResponseDataStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldParentalMeResponseDataStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetWorldParentalMeResponseDataStateEnum.active;
        case r'pending': return GetWorldParentalMeResponseDataStateEnum.pending;
        case r'none': return GetWorldParentalMeResponseDataStateEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldParentalMeResponseDataStateEnumTypeTransformer? _instance;
}


