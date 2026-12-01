//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdCampaignRequestWorldTargets {
  /// Returns a new [CreateSponsoredAdCampaignRequestWorldTargets] instance.
  CreateSponsoredAdCampaignRequestWorldTargets({
    @required this.kind,
    @required this.id,
    this.bidCents,
    this.status = const CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum._('active'),
  });

  CreateSponsoredAdCampaignRequestWorldTargetsKindEnum kind;

  String id;

  // minimum: 5
  // maximum: 10000
  int bidCents;

  CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdCampaignRequestWorldTargets &&
     other.kind == kind &&
     other.id == id &&
     other.bidCents == bidCents &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (bidCents == null ? 0 : bidCents.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'CreateSponsoredAdCampaignRequestWorldTargets[kind=$kind, id=$id, bidCents=$bidCents, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'id'] = id;
    if (bidCents != null) {
      json[r'bidCents'] = bidCents;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [CreateSponsoredAdCampaignRequestWorldTargets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdCampaignRequestWorldTargets fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSponsoredAdCampaignRequestWorldTargets(
        kind: CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.fromJson(json[r'kind']),
        id: mapValueOfType<String>(json, r'id'),
        bidCents: mapValueOfType<int>(json, r'bidCents'),
        status: CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdCampaignRequestWorldTargets> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestWorldTargets.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestWorldTargets>[];

  static Map<String, CreateSponsoredAdCampaignRequestWorldTargets> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdCampaignRequestWorldTargets>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSponsoredAdCampaignRequestWorldTargets.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdCampaignRequestWorldTargets-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdCampaignRequestWorldTargets>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSponsoredAdCampaignRequestWorldTargets>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSponsoredAdCampaignRequestWorldTargets.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSponsoredAdCampaignRequestWorldTargetsKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestWorldTargetsKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const showroom = CreateSponsoredAdCampaignRequestWorldTargetsKindEnum._(r'showroom');
  static const convention = CreateSponsoredAdCampaignRequestWorldTargetsKindEnum._(r'convention');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestWorldTargetsKindEnum].
  static const values = <CreateSponsoredAdCampaignRequestWorldTargetsKindEnum>[
    showroom,
    convention,
  ];

  static CreateSponsoredAdCampaignRequestWorldTargetsKindEnum fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestWorldTargetsKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestWorldTargetsKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestWorldTargetsKindEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestWorldTargetsKindEnum].
class CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestWorldTargetsKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestWorldTargetsKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'showroom': return CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.showroom;
        case r'convention': return CreateSponsoredAdCampaignRequestWorldTargetsKindEnum.convention;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestWorldTargetsKindEnumTypeTransformer _instance;
}



class CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum._(r'active');
  static const paused = CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum._(r'paused');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum].
  static const values = <CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum>[
    active,
    paused,
  ];

  static CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum].
class CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer {
  factory CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer._();

  const CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.active;
        case r'paused': return CreateSponsoredAdCampaignRequestWorldTargetsStatusEnum.paused;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestWorldTargetsStatusEnumTypeTransformer _instance;
}


