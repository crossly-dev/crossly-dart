//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestRoom {
  /// Returns a new [UpdateShowroomRequestRoom] instance.
  UpdateShowroomRequestRoom({
    @required this.name,
    @required this.size,
    @required this.ceiling,
    @required this.look,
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
     other.props == props;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (ceiling == null ? 0 : ceiling.hashCode) +
    (look == null ? 0 : look.hashCode) +
    (props == null ? 0 : props.hashCode);

  @override
  String toString() => 'UpdateShowroomRequestRoom[name=$name, size=$size, ceiling=$ceiling, look=$look, props=$props]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'size'] = size;
      json[r'ceiling'] = ceiling;
      json[r'look'] = look;
      json[r'props'] = props;
    return json;
  }

  /// Returns a new [UpdateShowroomRequestRoom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestRoom fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateShowroomRequestRoom(
        name: mapValueOfType<String>(json, r'name'),
        size: UpdateShowroomRequestRoomSizeEnum.fromJson(json[r'size']),
        ceiling: json[r'ceiling'] == null
          ? null
          : num.parse(json[r'ceiling'].toString()),
        look: UpdateShowroomRequestRoomLook.fromJson(json[r'look']),
        props: GetShowroomResponseDataRoomProps.listFromJson(json[r'props']),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequestRoom> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestRoom.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestRoom>[];

  static Map<String, UpdateShowroomRequestRoom> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestRoom>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateShowroomRequestRoom.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestRoom-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestRoom>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateShowroomRequestRoom>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateShowroomRequestRoom.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateShowroomRequestRoomSizeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestRoomSizeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const auto = UpdateShowroomRequestRoomSizeEnum._(r'auto');
  static const compact = UpdateShowroomRequestRoomSizeEnum._(r'compact');
  static const standard = UpdateShowroomRequestRoomSizeEnum._(r'standard');
  static const large = UpdateShowroomRequestRoomSizeEnum._(r'large');
  static const flagship = UpdateShowroomRequestRoomSizeEnum._(r'flagship');

  /// List of all possible values in this [enum][UpdateShowroomRequestRoomSizeEnum].
  static const values = <UpdateShowroomRequestRoomSizeEnum>[
    auto,
    compact,
    standard,
    large,
    flagship,
  ];

  static UpdateShowroomRequestRoomSizeEnum fromJson(dynamic value) =>
    UpdateShowroomRequestRoomSizeEnumTypeTransformer().decode(value);

  static List<UpdateShowroomRequestRoomSizeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestRoomSizeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestRoomSizeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomSizeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomSizeEnum].
class UpdateShowroomRequestRoomSizeEnumTypeTransformer {
  factory UpdateShowroomRequestRoomSizeEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomSizeEnumTypeTransformer._();

  const UpdateShowroomRequestRoomSizeEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomSizeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestRoomSizeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomSizeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'auto': return UpdateShowroomRequestRoomSizeEnum.auto;
        case r'compact': return UpdateShowroomRequestRoomSizeEnum.compact;
        case r'standard': return UpdateShowroomRequestRoomSizeEnum.standard;
        case r'large': return UpdateShowroomRequestRoomSizeEnum.large;
        case r'flagship': return UpdateShowroomRequestRoomSizeEnum.flagship;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestRoomSizeEnumTypeTransformer] instance.
  static UpdateShowroomRequestRoomSizeEnumTypeTransformer _instance;
}


