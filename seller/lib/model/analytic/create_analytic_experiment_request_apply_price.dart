//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticExperimentRequestApplyPrice {
  /// Returns a new [CreateAnalyticExperimentRequestApplyPrice] instance.
  CreateAnalyticExperimentRequestApplyPrice({
    @required this.newPriceCents,
  });

  // minimum: 1
  // maximum: 100000000
  int newPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAnalyticExperimentRequestApplyPrice &&
     other.newPriceCents == newPriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (newPriceCents == null ? 0 : newPriceCents.hashCode);

  @override
  String toString() => 'CreateAnalyticExperimentRequestApplyPrice[newPriceCents=$newPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'newPriceCents'] = newPriceCents;
    return json;
  }

  /// Returns a new [CreateAnalyticExperimentRequestApplyPrice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticExperimentRequestApplyPrice fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAnalyticExperimentRequestApplyPrice(
        newPriceCents: mapValueOfType<int>(json, r'newPriceCents'),
      );
    }
    return null;
  }

  static List<CreateAnalyticExperimentRequestApplyPrice> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAnalyticExperimentRequestApplyPrice.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAnalyticExperimentRequestApplyPrice>[];

  static Map<String, CreateAnalyticExperimentRequestApplyPrice> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticExperimentRequestApplyPrice>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAnalyticExperimentRequestApplyPrice.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticExperimentRequestApplyPrice-objects as value to a dart map
  static Map<String, List<CreateAnalyticExperimentRequestApplyPrice>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAnalyticExperimentRequestApplyPrice>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAnalyticExperimentRequestApplyPrice.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

