//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionFullRequestTiers {
  /// Returns a new [CreateWorldConventionFullRequestTiers] instance.
  CreateWorldConventionFullRequestTiers({
    @required this.name,
    @required this.size,
    @required this.priceCents,
    @required this.count,
    this.id,
    this.perks = const [],
  });

  String name;

  CreateWorldConventionFullRequestTiersSizeEnum size;

  num priceCents;

  num count;

  String id;

  List<String> perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionFullRequestTiers &&
     other.name == name &&
     other.size == size &&
     other.priceCents == priceCents &&
     other.count == count &&
     other.id == id &&
     other.perks == perks;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (count == null ? 0 : count.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (perks == null ? 0 : perks.hashCode);

  @override
  String toString() => 'CreateWorldConventionFullRequestTiers[name=$name, size=$size, priceCents=$priceCents, count=$count, id=$id, perks=$perks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'size'] = size;
      json[r'priceCents'] = priceCents;
      json[r'count'] = count;
    if (id != null) {
      json[r'id'] = id;
    }
    if (perks != null) {
      json[r'perks'] = perks;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionFullRequestTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionFullRequestTiers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionFullRequestTiers(
        name: mapValueOfType<String>(json, r'name'),
        size: CreateWorldConventionFullRequestTiersSizeEnum.fromJson(json[r'size']),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        id: mapValueOfType<String>(json, r'id'),
        perks: json[r'perks'] is List
          ? (json[r'perks'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWorldConventionFullRequestTiers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionFullRequestTiers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionFullRequestTiers>[];

  static Map<String, CreateWorldConventionFullRequestTiers> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionFullRequestTiers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionFullRequestTiers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionFullRequestTiers-objects as value to a dart map
  static Map<String, List<CreateWorldConventionFullRequestTiers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionFullRequestTiers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionFullRequestTiers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldConventionFullRequestTiersSizeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldConventionFullRequestTiersSizeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const small = CreateWorldConventionFullRequestTiersSizeEnum._(r'small');
  static const large = CreateWorldConventionFullRequestTiersSizeEnum._(r'large');
  static const medium = CreateWorldConventionFullRequestTiersSizeEnum._(r'medium');

  /// List of all possible values in this [enum][CreateWorldConventionFullRequestTiersSizeEnum].
  static const values = <CreateWorldConventionFullRequestTiersSizeEnum>[
    small,
    large,
    medium,
  ];

  static CreateWorldConventionFullRequestTiersSizeEnum fromJson(dynamic value) =>
    CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer().decode(value);

  static List<CreateWorldConventionFullRequestTiersSizeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionFullRequestTiersSizeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionFullRequestTiersSizeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionFullRequestTiersSizeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionFullRequestTiersSizeEnum].
class CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer {
  factory CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer() => _instance ??= const CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer._();

  const CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer._();

  String encode(CreateWorldConventionFullRequestTiersSizeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldConventionFullRequestTiersSizeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionFullRequestTiersSizeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'small': return CreateWorldConventionFullRequestTiersSizeEnum.small;
        case r'large': return CreateWorldConventionFullRequestTiersSizeEnum.large;
        case r'medium': return CreateWorldConventionFullRequestTiersSizeEnum.medium;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer] instance.
  static CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer _instance;
}


