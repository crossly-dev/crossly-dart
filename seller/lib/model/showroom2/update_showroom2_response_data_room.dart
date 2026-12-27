//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseDataRoom {
  /// Returns a new [UpdateShowroom2ResponseDataRoom] instance.
  UpdateShowroom2ResponseDataRoom({
    required this.name,
    required this.size,
    required this.ceiling,
    required this.look,
    this.props = const [],
  });

  String name;

  UpdateShowroom2ResponseDataRoomSizeEnum size;

  num ceiling;

  UpdateShowroom2ResponseDataRoomLook look;

  List<Map<String, Object>> props;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseDataRoom &&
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
  String toString() => 'UpdateShowroom2ResponseDataRoom[name=$name, size=$size, ceiling=$ceiling, look=$look, props=$props]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'size'] = this.size;
      json[r'ceiling'] = this.ceiling;
      json[r'look'] = this.look;
      json[r'props'] = this.props;
    return json;
  }

  /// Returns a new [UpdateShowroom2ResponseDataRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseDataRoom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "UpdateShowroom2ResponseDataRoom[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "UpdateShowroom2ResponseDataRoom[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "UpdateShowroom2ResponseDataRoom[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "UpdateShowroom2ResponseDataRoom[size]" has a null value in JSON.');
        assert(json.containsKey(r'ceiling'), 'Required key "UpdateShowroom2ResponseDataRoom[ceiling]" is missing from JSON.');
        assert(json[r'ceiling'] != null, 'Required key "UpdateShowroom2ResponseDataRoom[ceiling]" has a null value in JSON.');
        assert(json.containsKey(r'look'), 'Required key "UpdateShowroom2ResponseDataRoom[look]" is missing from JSON.');
        assert(json[r'look'] != null, 'Required key "UpdateShowroom2ResponseDataRoom[look]" has a null value in JSON.');
        assert(json.containsKey(r'props'), 'Required key "UpdateShowroom2ResponseDataRoom[props]" is missing from JSON.');
        assert(json[r'props'] != null, 'Required key "UpdateShowroom2ResponseDataRoom[props]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2ResponseDataRoom(
        name: mapValueOfType<String>(json, r'name')!,
        size: UpdateShowroom2ResponseDataRoomSizeEnum.fromJson(json[r'size'])!,
        ceiling: num.parse('${json[r'ceiling']}'),
        look: UpdateShowroom2ResponseDataRoomLook.fromJson(json[r'look'])!,
        props: json[r'props'] is List ? (json[r'props'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseDataRoom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataRoom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataRoom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseDataRoom> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseDataRoom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseDataRoom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseDataRoom-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseDataRoom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseDataRoom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseDataRoom.listFromJson(entry.value, growable: growable,);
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


enum UpdateShowroom2ResponseDataRoomSizeEnum {
  auto._(r'auto'),
  standard._(r'standard'),
  large._(r'large'),
  compact._(r'compact'),
  flagship._(r'flagship'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataRoomSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataRoomSizeEnum? fromJson(dynamic value) => UpdateShowroom2ResponseDataRoomSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataRoomSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataRoomSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataRoomSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataRoomSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataRoomSizeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataRoomSizeEnum].
class UpdateShowroom2ResponseDataRoomSizeEnumTypeTransformer {
  factory UpdateShowroom2ResponseDataRoomSizeEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataRoomSizeEnumTypeTransformer._();

  const UpdateShowroom2ResponseDataRoomSizeEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseDataRoomSizeEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataRoomSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataRoomSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return UpdateShowroom2ResponseDataRoomSizeEnum.auto;
        case r'standard': return UpdateShowroom2ResponseDataRoomSizeEnum.standard;
        case r'large': return UpdateShowroom2ResponseDataRoomSizeEnum.large;
        case r'compact': return UpdateShowroom2ResponseDataRoomSizeEnum.compact;
        case r'flagship': return UpdateShowroom2ResponseDataRoomSizeEnum.flagship;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataRoomSizeEnumTypeTransformer? _instance;
}


