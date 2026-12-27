//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAdCampaignRequest {
  /// Returns a new [CreateListingAdCampaignRequest] instance.
  CreateListingAdCampaignRequest({
    required this.program,
    required this.name,
    this.ratePct,
    this.dailyBudgetCents,
    this.startsAt,
    this.endsAt,
    this.fields = const {},
  });

  CreateListingAdCampaignRequestProgramEnum program;

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ratePct;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? dailyBudgetCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? startsAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? endsAt;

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
    _deepEquality.equals(other.fields, fields);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (program.hashCode) +
    (name.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (dailyBudgetCents == null ? 0 : dailyBudgetCents!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (fields.hashCode);

  @override
  String toString() => 'CreateListingAdCampaignRequest[program=$program, name=$name, ratePct=$ratePct, dailyBudgetCents=$dailyBudgetCents, startsAt=$startsAt, endsAt=$endsAt, fields=$fields]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'program'] = this.program;
      json[r'name'] = this.name;
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.dailyBudgetCents != null) {
      json[r'dailyBudgetCents'] = this.dailyBudgetCents;
    } else {
      json[r'dailyBudgetCents'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'fields'] = this.fields;
    return json;
  }

  /// Returns a new [CreateListingAdCampaignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAdCampaignRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'program'), 'Required key "CreateListingAdCampaignRequest[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "CreateListingAdCampaignRequest[program]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateListingAdCampaignRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateListingAdCampaignRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateListingAdCampaignRequest(
        program: CreateListingAdCampaignRequestProgramEnum.fromJson(json[r'program'])!,
        name: mapValueOfType<String>(json, r'name')!,
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        dailyBudgetCents: json[r'dailyBudgetCents'] == null
            ? null
            : num.parse('${json[r'dailyBudgetCents']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        fields: mapCastOfType<String, Object>(json, r'fields') ?? const {},
      );
    }
    return null;
  }

  static List<CreateListingAdCampaignRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAdCampaignRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAdCampaignRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingAdCampaignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingAdCampaignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingAdCampaignRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingAdCampaignRequest-objects as value to a dart map
  static Map<String, List<CreateListingAdCampaignRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingAdCampaignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingAdCampaignRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'program',
    'name',
  };
}


enum CreateListingAdCampaignRequestProgramEnum {
  bump._(r'bump'),
  boost._(r'boost'),
  promotedListingRate._(r'promoted_listing_rate'),
  cpcCampaign._(r'cpc_campaign'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingAdCampaignRequestProgramEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingAdCampaignRequestProgramEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingAdCampaignRequestProgramEnum? fromJson(dynamic value) => CreateListingAdCampaignRequestProgramEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingAdCampaignRequestProgramEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingAdCampaignRequestProgramEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAdCampaignRequestProgramEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAdCampaignRequestProgramEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingAdCampaignRequestProgramEnum] to String,
/// and [decode] dynamic data back to [CreateListingAdCampaignRequestProgramEnum].
class CreateListingAdCampaignRequestProgramEnumTypeTransformer {
  factory CreateListingAdCampaignRequestProgramEnumTypeTransformer() => _instance ??= const CreateListingAdCampaignRequestProgramEnumTypeTransformer._();

  const CreateListingAdCampaignRequestProgramEnumTypeTransformer._();

  String encode(CreateListingAdCampaignRequestProgramEnum data) => data._value;

  /// Returns the instance of [CreateListingAdCampaignRequestProgramEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingAdCampaignRequestProgramEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingAdCampaignRequestProgramEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bump': return CreateListingAdCampaignRequestProgramEnum.bump;
        case r'boost': return CreateListingAdCampaignRequestProgramEnum.boost;
        case r'promoted_listing_rate': return CreateListingAdCampaignRequestProgramEnum.promotedListingRate;
        case r'cpc_campaign': return CreateListingAdCampaignRequestProgramEnum.cpcCampaign;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingAdCampaignRequestProgramEnumTypeTransformer? _instance;
}


