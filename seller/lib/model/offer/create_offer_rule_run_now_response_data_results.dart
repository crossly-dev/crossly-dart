//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRunNowResponseDataResults {
  /// Returns a new [CreateOfferRuleRunNowResponseDataResults] instance.
  CreateOfferRuleRunNowResponseDataResults({
    required this.conversationId,
    this.listingId,
    required this.platform,
    required this.offerCents,
    required this.action,
    this.counterCents,
    this.ruleId,
    required this.reason,
    this.sent,
  });

  String conversationId;

  String? listingId;

  String platform;

  num offerCents;

  CreateOfferRuleRunNowResponseDataResultsActionEnum action;

  /// The amount a counter goes out at.
  num? counterCents;

  /// The workflow whose \"Answer offers automatically\" step decided it.
  String? ruleId;

  /// Plain words: what the rule saw, or why nothing happens.
  String reason;

  /// Confirmed run only: true when the answer went to the marketplace.
  bool? sent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRunNowResponseDataResults &&
    other.conversationId == conversationId &&
    other.listingId == listingId &&
    other.platform == platform &&
    other.offerCents == offerCents &&
    other.action == action &&
    other.counterCents == counterCents &&
    other.ruleId == ruleId &&
    other.reason == reason &&
    other.sent == sent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conversationId.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platform.hashCode) +
    (offerCents.hashCode) +
    (action.hashCode) +
    (counterCents == null ? 0 : counterCents!.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (reason.hashCode) +
    (sent == null ? 0 : sent!.hashCode);

  @override
  String toString() => 'CreateOfferRuleRunNowResponseDataResults[conversationId=$conversationId, listingId=$listingId, platform=$platform, offerCents=$offerCents, action=$action, counterCents=$counterCents, ruleId=$ruleId, reason=$reason, sent=$sent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conversationId'] = this.conversationId;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'offerCents'] = this.offerCents;
      json[r'action'] = this.action;
    if (this.counterCents != null) {
      json[r'counterCents'] = this.counterCents;
    } else {
      json[r'counterCents'] = null;
    }
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
      json[r'reason'] = this.reason;
    if (this.sent != null) {
      json[r'sent'] = this.sent;
    } else {
      json[r'sent'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleRunNowResponseDataResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRunNowResponseDataResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conversationId'), 'Required key "CreateOfferRuleRunNowResponseDataResults[conversationId]" is missing from JSON.');
        assert(json[r'conversationId'] != null, 'Required key "CreateOfferRuleRunNowResponseDataResults[conversationId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateOfferRuleRunNowResponseDataResults[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOfferRuleRunNowResponseDataResults[platform]" has a null value in JSON.');
        assert(json.containsKey(r'offerCents'), 'Required key "CreateOfferRuleRunNowResponseDataResults[offerCents]" is missing from JSON.');
        assert(json[r'offerCents'] != null, 'Required key "CreateOfferRuleRunNowResponseDataResults[offerCents]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateOfferRuleRunNowResponseDataResults[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateOfferRuleRunNowResponseDataResults[action]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateOfferRuleRunNowResponseDataResults[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateOfferRuleRunNowResponseDataResults[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRuleRunNowResponseDataResults(
        conversationId: mapValueOfType<String>(json, r'conversationId')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        platform: mapValueOfType<String>(json, r'platform')!,
        offerCents: num.parse('${json[r'offerCents']}'),
        action: CreateOfferRuleRunNowResponseDataResultsActionEnum.fromJson(json[r'action'])!,
        counterCents: json[r'counterCents'] == null
            ? null
            : num.parse('${json[r'counterCents']}'),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        reason: mapValueOfType<String>(json, r'reason')!,
        sent: mapValueOfType<bool>(json, r'sent'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleRunNowResponseDataResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRunNowResponseDataResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRunNowResponseDataResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleRunNowResponseDataResults> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRunNowResponseDataResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleRunNowResponseDataResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRunNowResponseDataResults-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRunNowResponseDataResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleRunNowResponseDataResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleRunNowResponseDataResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conversationId',
    'platform',
    'offerCents',
    'action',
    'reason',
  };
}


enum CreateOfferRuleRunNowResponseDataResultsActionEnum {
  accept._(r'accept'),
  none._(r'none'),
  decline._(r'decline'),
  counter._(r'counter'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRuleRunNowResponseDataResultsActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRuleRunNowResponseDataResultsActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRuleRunNowResponseDataResultsActionEnum? fromJson(dynamic value) => CreateOfferRuleRunNowResponseDataResultsActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRuleRunNowResponseDataResultsActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRuleRunNowResponseDataResultsActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRunNowResponseDataResultsActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRunNowResponseDataResultsActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleRunNowResponseDataResultsActionEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleRunNowResponseDataResultsActionEnum].
class CreateOfferRuleRunNowResponseDataResultsActionEnumTypeTransformer {
  factory CreateOfferRuleRunNowResponseDataResultsActionEnumTypeTransformer() => _instance ??= const CreateOfferRuleRunNowResponseDataResultsActionEnumTypeTransformer._();

  const CreateOfferRuleRunNowResponseDataResultsActionEnumTypeTransformer._();

  String encode(CreateOfferRuleRunNowResponseDataResultsActionEnum data) => data._value;

  /// Returns the instance of [CreateOfferRuleRunNowResponseDataResultsActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleRunNowResponseDataResultsActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRuleRunNowResponseDataResultsActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accept': return CreateOfferRuleRunNowResponseDataResultsActionEnum.accept;
        case r'none': return CreateOfferRuleRunNowResponseDataResultsActionEnum.none;
        case r'decline': return CreateOfferRuleRunNowResponseDataResultsActionEnum.decline;
        case r'counter': return CreateOfferRuleRunNowResponseDataResultsActionEnum.counter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRuleRunNowResponseDataResultsActionEnumTypeTransformer? _instance;
}


