//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShowroomResponseDataRoom {
  /// Returns a new [GetShowroomResponseDataRoom] instance.
  GetShowroomResponseDataRoom({
    required this.name,
    required this.size,
    required this.ceiling,
    required this.look,
    this.props = const [],
  });

  String name;

  GetShowroomResponseDataRoomSizeEnum size;

  num ceiling;

  UpdateShowroom2ResponseDataRoomLook look;

  List<GetShowroomResponseDataRoomProps> props;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShowroomResponseDataRoom &&
    other.name == name &&
    other.size == size &&
    other.ceiling == ceiling &&
    other.look == look &&
    _deepEquality.equals(other.props, props);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (size.hashCode) +
    (ceiling.hashCode) +
    (look.hashCode) +
    (props.hashCode);

  @override
  String toString() => 'GetShowroomResponseDataRoom[name=$name, size=$size, ceiling=$ceiling, look=$look, props=$props]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'size'] = this.size;
      json[r'ceiling'] = this.ceiling;
      json[r'look'] = this.look;
      json[r'props'] = this.props;
    return json;
  }

  /// Returns a new [GetShowroomResponseDataRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShowroomResponseDataRoom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetShowroomResponseDataRoom[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetShowroomResponseDataRoom[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetShowroomResponseDataRoom[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetShowroomResponseDataRoom[size]" has a null value in JSON.');
        assert(json.containsKey(r'ceiling'), 'Required key "GetShowroomResponseDataRoom[ceiling]" is missing from JSON.');
        assert(json[r'ceiling'] != null, 'Required key "GetShowroomResponseDataRoom[ceiling]" has a null value in JSON.');
        assert(json.containsKey(r'look'), 'Required key "GetShowroomResponseDataRoom[look]" is missing from JSON.');
        assert(json[r'look'] != null, 'Required key "GetShowroomResponseDataRoom[look]" has a null value in JSON.');
        assert(json.containsKey(r'props'), 'Required key "GetShowroomResponseDataRoom[props]" is missing from JSON.');
        assert(json[r'props'] != null, 'Required key "GetShowroomResponseDataRoom[props]" has a null value in JSON.');
        return true;
      }());

      return GetShowroomResponseDataRoom(
        name: mapValueOfType<String>(json, r'name')!,
        size: GetShowroomResponseDataRoomSizeEnum.fromJson(json[r'size'])!,
        ceiling: num.parse('${json[r'ceiling']}'),
        look: UpdateShowroom2ResponseDataRoomLook.fromJson(json[r'look'])!,
        props: GetShowroomResponseDataRoomProps.listFromJson(json[r'props']),
      );
    }
    return null;
  }

  static List<GetShowroomResponseDataRoom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomResponseDataRoom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomResponseDataRoom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShowroomResponseDataRoom> mapFromJson(dynamic json) {
    final map = <String, GetShowroomResponseDataRoom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShowroomResponseDataRoom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShowroomResponseDataRoom-objects as value to a dart map
  static Map<String, List<GetShowroomResponseDataRoom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShowroomResponseDataRoom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShowroomResponseDataRoom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'size',
    'ceiling',
    'look',
    'props',
  };
}


enum GetShowroomResponseDataRoomSizeEnum {
  auto._(r'auto'),
  standard._(r'standard'),
  large._(r'large'),
  compact._(r'compact'),
  flagship._(r'flagship'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShowroomResponseDataRoomSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShowroomResponseDataRoomSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShowroomResponseDataRoomSizeEnum? fromJson(dynamic value) => GetShowroomResponseDataRoomSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShowroomResponseDataRoomSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShowroomResponseDataRoomSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomResponseDataRoomSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomResponseDataRoomSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShowroomResponseDataRoomSizeEnum] to String,
/// and [decode] dynamic data back to [GetShowroomResponseDataRoomSizeEnum].
class GetShowroomResponseDataRoomSizeEnumTypeTransformer {
  factory GetShowroomResponseDataRoomSizeEnumTypeTransformer() => _instance ??= const GetShowroomResponseDataRoomSizeEnumTypeTransformer._();

  const GetShowroomResponseDataRoomSizeEnumTypeTransformer._();

  String encode(GetShowroomResponseDataRoomSizeEnum data) => data._value;

  /// Returns the instance of [GetShowroomResponseDataRoomSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShowroomResponseDataRoomSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShowroomResponseDataRoomSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return GetShowroomResponseDataRoomSizeEnum.auto;
        case r'standard': return GetShowroomResponseDataRoomSizeEnum.standard;
        case r'large': return GetShowroomResponseDataRoomSizeEnum.large;
        case r'compact': return GetShowroomResponseDataRoomSizeEnum.compact;
        case r'flagship': return GetShowroomResponseDataRoomSizeEnum.flagship;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShowroomResponseDataRoomSizeEnumTypeTransformer? _instance;
}


