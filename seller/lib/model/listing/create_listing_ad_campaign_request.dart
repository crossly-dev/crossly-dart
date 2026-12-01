//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAdCampaignRequest {
  /// Returns a new [CreateListingAdCampaignRequest] instance.
  CreateListingAdCampaignRequest({
    @required this.program,
    @required this.name,
    this.ratePct,
    this.dailyBudgetCents,
    this.startsAt,
    this.endsAt,
    this.fields = const {},
  });

  CreateListingAdCampaignRequestProgramEnum program;

  String name;

  num ratePct;

  num dailyBudgetCents;

  String startsAt;

  String endsAt;

  /// The program's other registry fields by key (weeklyBudgetCents, durationDays …).
  Map<String, Object> fields;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAdCampaignRequest &&
     other.program == program &&
     other.name == name &&
     other.ratePct == ratePct &&
     other.dailyBudgetCents == dailyBudgetCents &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.fields == fields;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (program == null ? 0 : program.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (ratePct == null ? 0 : ratePct.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (fields == null ? 0 : fields.hashCode);

  @override
  String toString() => 'CreateListingAdCampaignRequest[program=$program, name=$name, ratePct=$ratePct, dailyBudgetCents=$dailyBudgetCents, startsAt=$startsAt, endsAt=$endsAt, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'program'] = program;
      json[r'name'] = name;
    if (ratePct != null) {
      json[r'ratePct'] = ratePct;
    }
    if (dailyBudgetCents != null) {
      json[r'dailyBudgetCents'] = dailyBudgetCents;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (fields != null) {
      json[r'fields'] = fields;
    }
    return json;
  }

  /// Returns a new [CreateListingAdCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAdCampaignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingAdCampaignRequest(
        program: CreateListingAdCampaignRequestProgramEnum.fromJson(json[r'program']),
        name: mapValueOfType<String>(json, r'name'),
        ratePct: json[r'ratePct'] == null
          ? null
          : num.parse(json[r'ratePct'].toString()),
        dailyBudgetCents: json[r'dailyBudgetCents'] == null
          ? null
          : num.parse(json[r'dailyBudgetCents'].toString()),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        fields: mapValueOfType<Map<String, Object>>(json, r'fields'),
      );
    }
    return null;
  }

  static List<CreateListingAdCampaignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingAdCampaignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingAdCampaignRequest>[];

  static Map<String, CreateListingAdCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingAdCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingAdCampaignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingAdCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateListingAdCampaignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingAdCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingAdCampaignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingAdCampaignRequestProgramEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingAdCampaignRequestProgramEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const bump = CreateListingAdCampaignRequestProgramEnum._(r'bump');
  static const boost = CreateListingAdCampaignRequestProgramEnum._(r'boost');
  static const promotedListingRate = CreateListingAdCampaignRequestProgramEnum._(r'promoted_listing_rate');
  static const cpcCampaign = CreateListingAdCampaignRequestProgramEnum._(r'cpc_campaign');

  /// List of all possible values in this [enum][CreateListingAdCampaignRequestProgramEnum].
  static const values = <CreateListingAdCampaignRequestProgramEnum>[
    bump,
    boost,
    promotedListingRate,
    cpcCampaign,
  ];

  static CreateListingAdCampaignRequestProgramEnum fromJson(dynamic value) =>
    CreateListingAdCampaignRequestProgramEnumTypeTransformer().decode(value);

  static List<CreateListingAdCampaignRequestProgramEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingAdCampaignRequestProgramEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingAdCampaignRequestProgramEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingAdCampaignRequestProgramEnum] to String,
/// and [decode] dynamic data back to [CreateListingAdCampaignRequestProgramEnum].
class CreateListingAdCampaignRequestProgramEnumTypeTransformer {
  factory CreateListingAdCampaignRequestProgramEnumTypeTransformer() => _instance ??= const CreateListingAdCampaignRequestProgramEnumTypeTransformer._();

  const CreateListingAdCampaignRequestProgramEnumTypeTransformer._();

  String encode(CreateListingAdCampaignRequestProgramEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingAdCampaignRequestProgramEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingAdCampaignRequestProgramEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'bump': return CreateListingAdCampaignRequestProgramEnum.bump;
        case r'boost': return CreateListingAdCampaignRequestProgramEnum.boost;
        case r'promoted_listing_rate': return CreateListingAdCampaignRequestProgramEnum.promotedListingRate;
        case r'cpc_campaign': return CreateListingAdCampaignRequestProgramEnum.cpcCampaign;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingAdCampaignRequestProgramEnumTypeTransformer] instance.
  static CreateListingAdCampaignRequestProgramEnumTypeTransformer _instance;
}


