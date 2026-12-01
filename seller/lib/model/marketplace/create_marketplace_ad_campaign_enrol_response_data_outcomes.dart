//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolResponseDataOutcomes {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataOutcomes] instance.
  CreateMarketplaceAdCampaignEnrolResponseDataOutcomes({
    @required this.platformListingId,
    @required this.change,
    @required this.ok,
    this.status,
    this.error,
  });

  String platformListingId;

  CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum change;

  bool ok;

  String status;

  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdCampaignEnrolResponseDataOutcomes &&
     other.platformListingId == platformListingId &&
     other.change == change &&
     other.ok == ok &&
     other.status == status &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (change == null ? 0 : change.hashCode) +
    (ok == null ? 0 : ok.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolResponseDataOutcomes[platformListingId=$platformListingId, change=$change, ok=$ok, status=$status, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'change'] = change;
      json[r'ok'] = ok;
    if (status != null) {
      json[r'status'] = status;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataOutcomes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolResponseDataOutcomes fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketplaceAdCampaignEnrolResponseDataOutcomes(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        change: CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.fromJson(json[r'change']),
        ok: mapValueOfType<bool>(json, r'ok'),
        status: mapValueOfType<String>(json, r'status'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomes> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdCampaignEnrolResponseDataOutcomes.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdCampaignEnrolResponseDataOutcomes>[];

  static Map<String, CreateMarketplaceAdCampaignEnrolResponseDataOutcomes> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolResponseDataOutcomes>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketplaceAdCampaignEnrolResponseDataOutcomes.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolResponseDataOutcomes-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomes>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomes>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketplaceAdCampaignEnrolResponseDataOutcomes.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const remove = CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum._(r'remove');
  static const create = CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum._(r'create');
  static const edit = CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum._(r'edit');

  /// List of all possible values in this [enum][CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum].
  static const values = <CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum>[
    remove,
    create,
    edit,
  ];

  static CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum fromJson(dynamic value) =>
    CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer().decode(value);

  static List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum] to String,
/// and [decode] dynamic data back to [CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum].
class CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer {
  factory CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer() => _instance ??= const CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer._();

  const CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer._();

  String encode(CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'remove': return CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.remove;
        case r'create': return CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.create;
        case r'edit': return CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.edit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer] instance.
  static CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer _instance;
}


