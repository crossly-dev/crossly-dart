//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestRoom {
  /// Returns a new [UpdateShowroomRequestRoom] instance.
  UpdateShowroomRequestRoom({
    required this.name,
    required this.size,
    required this.ceiling,
    required this.look,
    this.props = const [],
  });

  String name;

  UpdateShowroomRequestRoomSizeEnum size;

  num ceiling;

  UpdateShowroomRequestRoomLook look;

  List<GetShowroomResponseDataRoomProps> props;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroomRequestRoom &&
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
  String toString() => 'UpdateShowroomRequestRoom[name=$name, size=$size, ceiling=$ceiling, look=$look, props=$props]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'size'] = this.size;
      json[r'ceiling'] = this.ceiling;
      json[r'look'] = this.look;
      json[r'props'] = this.props;
    return json;
  }

  /// Returns a new [UpdateShowroomRequestRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestRoom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "UpdateShowroomRequestRoom[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "UpdateShowroomRequestRoom[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "UpdateShowroomRequestRoom[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "UpdateShowroomRequestRoom[size]" has a null value in JSON.');
        assert(json.containsKey(r'ceiling'), 'Required key "UpdateShowroomRequestRoom[ceiling]" is missing from JSON.');
        assert(json[r'ceiling'] != null, 'Required key "UpdateShowroomRequestRoom[ceiling]" has a null value in JSON.');
        assert(json.containsKey(r'look'), 'Required key "UpdateShowroomRequestRoom[look]" is missing from JSON.');
        assert(json[r'look'] != null, 'Required key "UpdateShowroomRequestRoom[look]" has a null value in JSON.');
        assert(json.containsKey(r'props'), 'Required key "UpdateShowroomRequestRoom[props]" is missing from JSON.');
        assert(json[r'props'] != null, 'Required key "UpdateShowroomRequestRoom[props]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroomRequestRoom(
        name: mapValueOfType<String>(json, r'name')!,
        size: UpdateShowroomRequestRoomSizeEnum.fromJson(json[r'size'])!,
        ceiling: num.parse('${json[r'ceiling']}'),
        look: UpdateShowroomRequestRoomLook.fromJson(json[r'look'])!,
        props: GetShowroomResponseDataRoomProps.listFromJson(json[r'props']),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequestRoom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestRoom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestRoom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroomRequestRoom> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestRoom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroomRequestRoom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestRoom-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestRoom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroomRequestRoom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroomRequestRoom.listFromJson(entry.value, growable: growable,);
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


enum UpdateShowroomRequestRoomSizeEnum {
  auto._(r'auto'),
  standard._(r'standard'),
  large._(r'large'),
  compact._(r'compact'),
  flagship._(r'flagship'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroomRequestRoomSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroomRequestRoomSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroomRequestRoomSizeEnum? fromJson(dynamic value) => UpdateShowroomRequestRoomSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroomRequestRoomSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroomRequestRoomSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestRoomSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestRoomSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomSizeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomSizeEnum].
class UpdateShowroomRequestRoomSizeEnumTypeTransformer {
  factory UpdateShowroomRequestRoomSizeEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomSizeEnumTypeTransformer._();

  const UpdateShowroomRequestRoomSizeEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomSizeEnum data) => data._value;

  /// Returns the instance of [UpdateShowroomRequestRoomSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroomRequestRoomSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return UpdateShowroomRequestRoomSizeEnum.auto;
        case r'standard': return UpdateShowroomRequestRoomSizeEnum.standard;
        case r'large': return UpdateShowroomRequestRoomSizeEnum.large;
        case r'compact': return UpdateShowroomRequestRoomSizeEnum.compact;
        case r'flagship': return UpdateShowroomRequestRoomSizeEnum.flagship;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroomRequestRoomSizeEnumTypeTransformer? _instance;
}


