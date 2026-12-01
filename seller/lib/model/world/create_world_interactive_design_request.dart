//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveDesignRequest {
  /// Returns a new [CreateWorldInteractiveDesignRequest] instance.
  CreateWorldInteractiveDesignRequest({
    @required this.name,
    @required this.footprint,
    @required this.priceBaseUnits,
    this.tint,
    this.description,
    this.maxSupply,
    this.source_,
  });

  String name;

  CreateWorldInteractiveDesignRequestFootprintEnum footprint;

  /// COSM base units as a STRING (bigint, six decimals).
  String priceBaseUnits;

  String tint;

  String description;

  num maxSupply;

  String source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveDesignRequest &&
     other.name == name &&
     other.footprint == footprint &&
     other.priceBaseUnits == priceBaseUnits &&
     other.tint == tint &&
     other.description == description &&
     other.maxSupply == maxSupply &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (footprint == null ? 0 : footprint.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits.hashCode) +
    (tint == null ? 0 : tint.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (maxSupply == null ? 0 : maxSupply.hashCode) +
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveDesignRequest[name=$name, footprint=$footprint, priceBaseUnits=$priceBaseUnits, tint=$tint, description=$description, maxSupply=$maxSupply, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'footprint'] = footprint;
      json[r'priceBaseUnits'] = priceBaseUnits;
    if (tint != null) {
      json[r'tint'] = tint;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (maxSupply != null) {
      json[r'maxSupply'] = maxSupply;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
    return json;
  }

  /// Returns a new [CreateWorldInteractiveDesignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveDesignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldInteractiveDesignRequest(
        name: mapValueOfType<String>(json, r'name'),
        footprint: CreateWorldInteractiveDesignRequestFootprintEnum.fromJson(json[r'footprint']),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        tint: mapValueOfType<String>(json, r'tint'),
        description: mapValueOfType<String>(json, r'description'),
        maxSupply: json[r'maxSupply'] == null
          ? null
          : num.parse(json[r'maxSupply'].toString()),
        source_: mapValueOfType<String>(json, r'source'),
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveDesignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldInteractiveDesignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldInteractiveDesignRequest>[];

  static Map<String, CreateWorldInteractiveDesignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveDesignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldInteractiveDesignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveDesignRequest-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveDesignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldInteractiveDesignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldInteractiveDesignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldInteractiveDesignRequestFootprintEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldInteractiveDesignRequestFootprintEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const f = CreateWorldInteractiveDesignRequestFootprintEnum._(r'f');
  static const l = CreateWorldInteractiveDesignRequestFootprintEnum._(r'l');
  static const m = CreateWorldInteractiveDesignRequestFootprintEnum._(r'm');
  static const s = CreateWorldInteractiveDesignRequestFootprintEnum._(r's');

  /// List of all possible values in this [enum][CreateWorldInteractiveDesignRequestFootprintEnum].
  static const values = <CreateWorldInteractiveDesignRequestFootprintEnum>[
    f,
    l,
    m,
    s,
  ];

  static CreateWorldInteractiveDesignRequestFootprintEnum fromJson(dynamic value) =>
    CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer().decode(value);

  static List<CreateWorldInteractiveDesignRequestFootprintEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldInteractiveDesignRequestFootprintEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldInteractiveDesignRequestFootprintEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldInteractiveDesignRequestFootprintEnum] to String,
/// and [decode] dynamic data back to [CreateWorldInteractiveDesignRequestFootprintEnum].
class CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer {
  factory CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer() => _instance ??= const CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer._();

  const CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer._();

  String encode(CreateWorldInteractiveDesignRequestFootprintEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldInteractiveDesignRequestFootprintEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldInteractiveDesignRequestFootprintEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'f': return CreateWorldInteractiveDesignRequestFootprintEnum.f;
        case r'l': return CreateWorldInteractiveDesignRequestFootprintEnum.l;
        case r'm': return CreateWorldInteractiveDesignRequestFootprintEnum.m;
        case r's': return CreateWorldInteractiveDesignRequestFootprintEnum.s;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer] instance.
  static CreateWorldInteractiveDesignRequestFootprintEnumTypeTransformer _instance;
}


