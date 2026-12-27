//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolResponseDataOutcomes {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataOutcomes] instance.
  CreateMarketplaceAdCampaignEnrolResponseDataOutcomes({
    required this.platformListingId,
    required this.change,
    required this.ok,
    this.status,
    this.error,
  });

  String platformListingId;

  CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum change;

  bool ok;

  String? status;

  String? error;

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
    (platformListingId.hashCode) +
    (change.hashCode) +
    (ok.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolResponseDataOutcomes[platformListingId=$platformListingId, change=$change, ok=$ok, status=$status, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'change'] = this.change;
      json[r'ok'] = this.ok;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataOutcomes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolResponseDataOutcomes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataOutcomes[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataOutcomes[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'change'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataOutcomes[change]" is missing from JSON.');
        assert(json[r'change'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataOutcomes[change]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataOutcomes[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataOutcomes[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketplaceAdCampaignEnrolResponseDataOutcomes(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        change: CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.fromJson(json[r'change'])!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        status: mapValueOfType<String>(json, r'status'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdCampaignEnrolResponseDataOutcomes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataOutcomes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketplaceAdCampaignEnrolResponseDataOutcomes> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolResponseDataOutcomes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataOutcomes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolResponseDataOutcomes-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketplaceAdCampaignEnrolResponseDataOutcomes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'change',
    'ok',
  };
}


enum CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum {
  remove._(r'remove'),
  create._(r'create'),
  edit._(r'edit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum? fromJson(dynamic value) => CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum] to String,
/// and [decode] dynamic data back to [CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum].
class CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer {
  factory CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer() => _instance ??= const CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer._();

  const CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer._();

  String encode(CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum data) => data._value;

  /// Returns the instance of [CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'remove': return CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.remove;
        case r'create': return CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.create;
        case r'edit': return CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnum.edit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMarketplaceAdCampaignEnrolResponseDataOutcomesChangeEnumTypeTransformer? _instance;
}


