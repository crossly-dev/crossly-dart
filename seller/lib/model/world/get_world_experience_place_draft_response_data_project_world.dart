//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceDraftResponseDataProjectWorld {
  /// Returns a new [GetWorldExperiencePlaceDraftResponseDataProjectWorld] instance.
  GetWorldExperiencePlaceDraftResponseDataProjectWorld({
    required this.name,
    this.maxPlayers,
    this.tickRate,
    this.http,
    this.clientScripts,
  });

  String name;

  num? maxPlayers;

  num? tickRate;

  GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp? http;

  /// Client scripts (03 §3.2): \"required\" (default when the place has LocalScripts) keeps out a client that cannot run them (the native app, for now); \"optional\" lets it play without them.
  GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum? clientScripts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceDraftResponseDataProjectWorld &&
    other.name == name &&
    other.maxPlayers == maxPlayers &&
    other.tickRate == tickRate &&
    other.http == http &&
    other.clientScripts == clientScripts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (maxPlayers == null ? 0 : maxPlayers!.hashCode) +
    (tickRate == null ? 0 : tickRate!.hashCode) +
    (http == null ? 0 : http!.hashCode) +
    (clientScripts == null ? 0 : clientScripts!.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceDraftResponseDataProjectWorld[name=$name, maxPlayers=$maxPlayers, tickRate=$tickRate, http=$http, clientScripts=$clientScripts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.maxPlayers != null) {
      json[r'maxPlayers'] = this.maxPlayers;
    } else {
      json[r'maxPlayers'] = null;
    }
    if (this.tickRate != null) {
      json[r'tickRate'] = this.tickRate;
    } else {
      json[r'tickRate'] = null;
    }
    if (this.http != null) {
      json[r'http'] = this.http;
    } else {
      json[r'http'] = null;
    }
    if (this.clientScripts != null) {
      json[r'clientScripts'] = this.clientScripts;
    } else {
      json[r'clientScripts'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceDraftResponseDataProjectWorld] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceDraftResponseDataProjectWorld? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperiencePlaceDraftResponseDataProjectWorld[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseDataProjectWorld[name]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceDraftResponseDataProjectWorld(
        name: mapValueOfType<String>(json, r'name')!,
        maxPlayers: json[r'maxPlayers'] == null
            ? null
            : num.parse('${json[r'maxPlayers']}'),
        tickRate: json[r'tickRate'] == null
            ? null
            : num.parse('${json[r'tickRate']}'),
        http: GetWorldExperiencePlaceDraftResponseDataProjectWorldHttp.fromJson(json[r'http']),
        clientScripts: GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum.fromJson(json[r'clientScripts']),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceDraftResponseDataProjectWorld> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceDraftResponseDataProjectWorld>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceDraftResponseDataProjectWorld.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceDraftResponseDataProjectWorld> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceDraftResponseDataProjectWorld>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceDraftResponseDataProjectWorld.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceDraftResponseDataProjectWorld-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceDraftResponseDataProjectWorld>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceDraftResponseDataProjectWorld>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceDraftResponseDataProjectWorld.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

/// Client scripts (03 §3.2): \"required\" (default when the place has LocalScripts) keeps out a client that cannot run them (the native app, for now); \"optional\" lets it play without them.
enum GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum {
  optional._(r'optional'),
  required_._(r'required'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum? fromJson(dynamic value) => GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum].
class GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnumTypeTransformer {
  factory GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnumTypeTransformer() => _instance ??= const GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnumTypeTransformer._();

  const GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnumTypeTransformer._();

  String encode(GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum data) => data._value;

  /// Returns the instance of [GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'optional': return GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum.optional;
        case r'required': return GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnum.required_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperiencePlaceDraftResponseDataProjectWorldClientScriptsEnumTypeTransformer? _instance;
}


