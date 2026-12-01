//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingWordRuleResponseData {
  /// Returns a new [GetListingWordRuleResponseData] instance.
  GetListingWordRuleResponseData({
    this.rules = const [],
  });

  List<CreateListingWordRuleResponseData> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingWordRuleResponseData &&
     other.rules == rules;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rules == null ? 0 : rules.hashCode);

  @override
  String toString() => 'GetListingWordRuleResponseData[rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rules'] = rules;
    return json;
  }

  /// Returns a new [GetListingWordRuleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingWordRuleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingWordRuleResponseData(
        rules: CreateListingWordRuleResponseData.listFromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<GetListingWordRuleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingWordRuleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingWordRuleResponseData>[];

  static Map<String, GetListingWordRuleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingWordRuleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingWordRuleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingWordRuleResponseData-objects as value to a dart map
  static Map<String, List<GetListingWordRuleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingWordRuleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingWordRuleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

