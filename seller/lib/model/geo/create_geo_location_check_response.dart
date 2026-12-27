//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGeoLocationCheckResponse {
  /// Returns a new [CreateGeoLocationCheckResponse] instance.
  CreateGeoLocationCheckResponse({
    required this.ships,
    this.reason,
    this.stage,
    this.message,
    this.rule,
    required this.partial,
    this.metroUnmapped,
    required this.facts,
    this.hubFacts,
    this.services = const [],
    required this.policySource,
  });

  bool ships;

  CreateGeoLocationCheckResponseReasonEnum? reason;

  /// Which address decided a refusal: the buyer's, or the ship-together hub.
  CreateGeoLocationCheckResponseStageEnum? stage;

  String? message;

  CreateGeoLocationCheckResponseRule? rule;

  /// The answer could change once a fuller address (state, ZIP) is known.
  bool partial;

  /// An include metro rule could not see this ZIP (it is not mapped to any metro).
  bool? metroUnmapped;

  CreateGeoLocationCheckResponseFacts facts;

  CreateGeoLocationCheckResponseHubFacts? hubFacts;

  /// What the buyer could pick; empty when the policy does not ship there.
  List<CreateGeoLocationCheckResponseServices> services;

  /// Where the policy came from: the draft, a preset, or the seller's default.
  CreateGeoLocationCheckResponsePolicySourceEnum policySource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGeoLocationCheckResponse &&
    other.ships == ships &&
    other.reason == reason &&
    other.stage == stage &&
    other.message == message &&
    other.rule == rule &&
    other.partial == partial &&
    other.metroUnmapped == metroUnmapped &&
    other.facts == facts &&
    other.hubFacts == hubFacts &&
    _deepEquality.equals(other.services, services) &&
    other.policySource == policySource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ships.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (stage == null ? 0 : stage!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (rule == null ? 0 : rule!.hashCode) +
    (partial.hashCode) +
    (metroUnmapped == null ? 0 : metroUnmapped!.hashCode) +
    (facts.hashCode) +
    (hubFacts == null ? 0 : hubFacts!.hashCode) +
    (services.hashCode) +
    (policySource.hashCode);

  @override
  String toString() => 'CreateGeoLocationCheckResponse[ships=$ships, reason=$reason, stage=$stage, message=$message, rule=$rule, partial=$partial, metroUnmapped=$metroUnmapped, facts=$facts, hubFacts=$hubFacts, services=$services, policySource=$policySource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ships'] = this.ships;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.stage != null) {
      json[r'stage'] = this.stage;
    } else {
      json[r'stage'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.rule != null) {
      json[r'rule'] = this.rule;
    } else {
      json[r'rule'] = null;
    }
      json[r'partial'] = this.partial;
    if (this.metroUnmapped != null) {
      json[r'metroUnmapped'] = this.metroUnmapped;
    } else {
      json[r'metroUnmapped'] = null;
    }
      json[r'facts'] = this.facts;
    if (this.hubFacts != null) {
      json[r'hubFacts'] = this.hubFacts;
    } else {
      json[r'hubFacts'] = null;
    }
      json[r'services'] = this.services;
      json[r'policySource'] = this.policySource;
    return json;
  }

  /// Returns a new [CreateGeoLocationCheckResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGeoLocationCheckResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ships'), 'Required key "CreateGeoLocationCheckResponse[ships]" is missing from JSON.');
        assert(json[r'ships'] != null, 'Required key "CreateGeoLocationCheckResponse[ships]" has a null value in JSON.');
        assert(json.containsKey(r'partial'), 'Required key "CreateGeoLocationCheckResponse[partial]" is missing from JSON.');
        assert(json[r'partial'] != null, 'Required key "CreateGeoLocationCheckResponse[partial]" has a null value in JSON.');
        assert(json.containsKey(r'facts'), 'Required key "CreateGeoLocationCheckResponse[facts]" is missing from JSON.');
        assert(json[r'facts'] != null, 'Required key "CreateGeoLocationCheckResponse[facts]" has a null value in JSON.');
        assert(json.containsKey(r'services'), 'Required key "CreateGeoLocationCheckResponse[services]" is missing from JSON.');
        assert(json[r'services'] != null, 'Required key "CreateGeoLocationCheckResponse[services]" has a null value in JSON.');
        assert(json.containsKey(r'policySource'), 'Required key "CreateGeoLocationCheckResponse[policySource]" is missing from JSON.');
        assert(json[r'policySource'] != null, 'Required key "CreateGeoLocationCheckResponse[policySource]" has a null value in JSON.');
        return true;
      }());

      return CreateGeoLocationCheckResponse(
        ships: mapValueOfType<bool>(json, r'ships')!,
        reason: CreateGeoLocationCheckResponseReasonEnum.fromJson(json[r'reason']),
        stage: CreateGeoLocationCheckResponseStageEnum.fromJson(json[r'stage']),
        message: mapValueOfType<String>(json, r'message'),
        rule: CreateGeoLocationCheckResponseRule.fromJson(json[r'rule']),
        partial: mapValueOfType<bool>(json, r'partial')!,
        metroUnmapped: mapValueOfType<bool>(json, r'metroUnmapped'),
        facts: CreateGeoLocationCheckResponseFacts.fromJson(json[r'facts'])!,
        hubFacts: CreateGeoLocationCheckResponseHubFacts.fromJson(json[r'hubFacts']),
        services: CreateGeoLocationCheckResponseServices.listFromJson(json[r'services']),
        policySource: CreateGeoLocationCheckResponsePolicySourceEnum.fromJson(json[r'policySource'])!,
      );
    }
    return null;
  }

  static List<CreateGeoLocationCheckResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGeoLocationCheckResponse> mapFromJson(dynamic json) {
    final map = <String, CreateGeoLocationCheckResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGeoLocationCheckResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGeoLocationCheckResponse-objects as value to a dart map
  static Map<String, List<CreateGeoLocationCheckResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGeoLocationCheckResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGeoLocationCheckResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ships',
    'partial',
    'facts',
    'services',
    'policySource',
  };
}


enum CreateGeoLocationCheckResponseReasonEnum {
  embargoed._(r'embargoed'),
  listingRestricted._(r'listing_restricted'),
  notOffered._(r'not_offered'),
  excluded._(r'excluded'),
  notInShipTo._(r'not_in_ship_to'),
  excludedLocation._(r'excluded_location'),
  outsideShipArea._(r'outside_ship_area'),
  postalRequired._(r'postal_required'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponseReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponseReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponseReasonEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponseReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponseReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponseReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponseReasonEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponseReasonEnum].
class CreateGeoLocationCheckResponseReasonEnumTypeTransformer {
  factory CreateGeoLocationCheckResponseReasonEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponseReasonEnumTypeTransformer._();

  const CreateGeoLocationCheckResponseReasonEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponseReasonEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponseReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponseReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponseReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'embargoed': return CreateGeoLocationCheckResponseReasonEnum.embargoed;
        case r'listing_restricted': return CreateGeoLocationCheckResponseReasonEnum.listingRestricted;
        case r'not_offered': return CreateGeoLocationCheckResponseReasonEnum.notOffered;
        case r'excluded': return CreateGeoLocationCheckResponseReasonEnum.excluded;
        case r'not_in_ship_to': return CreateGeoLocationCheckResponseReasonEnum.notInShipTo;
        case r'excluded_location': return CreateGeoLocationCheckResponseReasonEnum.excludedLocation;
        case r'outside_ship_area': return CreateGeoLocationCheckResponseReasonEnum.outsideShipArea;
        case r'postal_required': return CreateGeoLocationCheckResponseReasonEnum.postalRequired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponseReasonEnumTypeTransformer? _instance;
}


/// Which address decided a refusal: the buyer's, or the ship-together hub.
enum CreateGeoLocationCheckResponseStageEnum {
  buyer._(r'buyer'),
  hub._(r'hub'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponseStageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponseStageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponseStageEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponseStageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponseStageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponseStageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponseStageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponseStageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponseStageEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponseStageEnum].
class CreateGeoLocationCheckResponseStageEnumTypeTransformer {
  factory CreateGeoLocationCheckResponseStageEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponseStageEnumTypeTransformer._();

  const CreateGeoLocationCheckResponseStageEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponseStageEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponseStageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponseStageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponseStageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buyer': return CreateGeoLocationCheckResponseStageEnum.buyer;
        case r'hub': return CreateGeoLocationCheckResponseStageEnum.hub;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponseStageEnumTypeTransformer? _instance;
}


/// Where the policy came from: the draft, a preset, or the seller's default.
enum CreateGeoLocationCheckResponsePolicySourceEnum {
  default_._(r'default'),
  draft._(r'draft'),
  preset._(r'preset'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGeoLocationCheckResponsePolicySourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGeoLocationCheckResponsePolicySourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGeoLocationCheckResponsePolicySourceEnum? fromJson(dynamic value) => CreateGeoLocationCheckResponsePolicySourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGeoLocationCheckResponsePolicySourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGeoLocationCheckResponsePolicySourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGeoLocationCheckResponsePolicySourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGeoLocationCheckResponsePolicySourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGeoLocationCheckResponsePolicySourceEnum] to String,
/// and [decode] dynamic data back to [CreateGeoLocationCheckResponsePolicySourceEnum].
class CreateGeoLocationCheckResponsePolicySourceEnumTypeTransformer {
  factory CreateGeoLocationCheckResponsePolicySourceEnumTypeTransformer() => _instance ??= const CreateGeoLocationCheckResponsePolicySourceEnumTypeTransformer._();

  const CreateGeoLocationCheckResponsePolicySourceEnumTypeTransformer._();

  String encode(CreateGeoLocationCheckResponsePolicySourceEnum data) => data._value;

  /// Returns the instance of [CreateGeoLocationCheckResponsePolicySourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGeoLocationCheckResponsePolicySourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGeoLocationCheckResponsePolicySourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return CreateGeoLocationCheckResponsePolicySourceEnum.default_;
        case r'draft': return CreateGeoLocationCheckResponsePolicySourceEnum.draft;
        case r'preset': return CreateGeoLocationCheckResponsePolicySourceEnum.preset;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGeoLocationCheckResponsePolicySourceEnumTypeTransformer? _instance;
}


