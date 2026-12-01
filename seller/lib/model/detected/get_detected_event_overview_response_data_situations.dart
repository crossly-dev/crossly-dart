//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventOverviewResponseDataSituations {
  /// Returns a new [GetDetectedEventOverviewResponseDataSituations] instance.
  GetDetectedEventOverviewResponseDataSituations({
    @required this.key,
    @required this.topic,
    @required this.title,
    @required this.common,
    @required this.readOnly,
    @required this.sentence,
    @required this.ruleRef,
    @required this.changed,
    this.overrides = const [],
  });

  String key;

  GetDetectedEventOverviewResponseDataSituationsTopicEnum topic;

  String title;

  /// A headline row of its Overview card.
  bool common;

  bool readOnly;

  /// What happens, in words (the deciding rule's actions).
  String sentence;

  /// The rule page this row opens (stored id, or default.<key>).
  String ruleRef;

  /// The deciding rule is not the shipped default (a seller rule, or an edited copy).
  bool changed;

  /// Narrower rules (one marketplace / account / app / tag / item) that decide this situation there.
  List<Map<String, Object>> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDetectedEventOverviewResponseDataSituations &&
     other.key == key &&
     other.topic == topic &&
     other.title == title &&
     other.common == common &&
     other.readOnly == readOnly &&
     other.sentence == sentence &&
     other.ruleRef == ruleRef &&
     other.changed == changed &&
     other.overrides == overrides;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (topic == null ? 0 : topic.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (common == null ? 0 : common.hashCode) +
    (readOnly == null ? 0 : readOnly.hashCode) +
    (sentence == null ? 0 : sentence.hashCode) +
    (ruleRef == null ? 0 : ruleRef.hashCode) +
    (changed == null ? 0 : changed.hashCode) +
    (overrides == null ? 0 : overrides.hashCode);

  @override
  String toString() => 'GetDetectedEventOverviewResponseDataSituations[key=$key, topic=$topic, title=$title, common=$common, readOnly=$readOnly, sentence=$sentence, ruleRef=$ruleRef, changed=$changed, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'topic'] = topic;
      json[r'title'] = title;
      json[r'common'] = common;
      json[r'readOnly'] = readOnly;
      json[r'sentence'] = sentence;
      json[r'ruleRef'] = ruleRef;
      json[r'changed'] = changed;
      json[r'overrides'] = overrides;
    return json;
  }

  /// Returns a new [GetDetectedEventOverviewResponseDataSituations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventOverviewResponseDataSituations fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDetectedEventOverviewResponseDataSituations(
        key: mapValueOfType<String>(json, r'key'),
        topic: GetDetectedEventOverviewResponseDataSituationsTopicEnum.fromJson(json[r'topic']),
        title: mapValueOfType<String>(json, r'title'),
        common: mapValueOfType<bool>(json, r'common'),
        readOnly: mapValueOfType<bool>(json, r'readOnly'),
        sentence: mapValueOfType<String>(json, r'sentence'),
        ruleRef: mapValueOfType<String>(json, r'ruleRef'),
        changed: mapValueOfType<bool>(json, r'changed'),
        overrides: json[r'overrides'] is List ? (json[r'overrides'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetDetectedEventOverviewResponseDataSituations> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventOverviewResponseDataSituations.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventOverviewResponseDataSituations>[];

  static Map<String, GetDetectedEventOverviewResponseDataSituations> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventOverviewResponseDataSituations>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDetectedEventOverviewResponseDataSituations.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventOverviewResponseDataSituations-objects as value to a dart map
  static Map<String, List<GetDetectedEventOverviewResponseDataSituations>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDetectedEventOverviewResponseDataSituations>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDetectedEventOverviewResponseDataSituations.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDetectedEventOverviewResponseDataSituationsTopicEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDetectedEventOverviewResponseDataSituationsTopicEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sales = GetDetectedEventOverviewResponseDataSituationsTopicEnum._(r'sales');
  static const listings = GetDetectedEventOverviewResponseDataSituationsTopicEnum._(r'listings');
  static const orders = GetDetectedEventOverviewResponseDataSituationsTopicEnum._(r'orders');
  static const account = GetDetectedEventOverviewResponseDataSituationsTopicEnum._(r'account');
  static const buyers = GetDetectedEventOverviewResponseDataSituationsTopicEnum._(r'buyers');

  /// List of all possible values in this [enum][GetDetectedEventOverviewResponseDataSituationsTopicEnum].
  static const values = <GetDetectedEventOverviewResponseDataSituationsTopicEnum>[
    sales,
    listings,
    orders,
    account,
    buyers,
  ];

  static GetDetectedEventOverviewResponseDataSituationsTopicEnum fromJson(dynamic value) =>
    GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer().decode(value);

  static List<GetDetectedEventOverviewResponseDataSituationsTopicEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventOverviewResponseDataSituationsTopicEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventOverviewResponseDataSituationsTopicEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDetectedEventOverviewResponseDataSituationsTopicEnum] to String,
/// and [decode] dynamic data back to [GetDetectedEventOverviewResponseDataSituationsTopicEnum].
class GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer {
  factory GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer() => _instance ??= const GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer._();

  const GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer._();

  String encode(GetDetectedEventOverviewResponseDataSituationsTopicEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDetectedEventOverviewResponseDataSituationsTopicEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDetectedEventOverviewResponseDataSituationsTopicEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sales': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.sales;
        case r'listings': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.listings;
        case r'orders': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.orders;
        case r'account': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.account;
        case r'buyers': return GetDetectedEventOverviewResponseDataSituationsTopicEnum.buyers;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer] instance.
  static GetDetectedEventOverviewResponseDataSituationsTopicEnumTypeTransformer _instance;
}


