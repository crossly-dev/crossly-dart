//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingFlowsItemAutoCode {
  /// Returns a new [ListMarketingFlowsItemAutoCode] instance.
  ListMarketingFlowsItemAutoCode({
    @required this.enabled,
    @required this.percentOff,
  });

  bool enabled;

  num percentOff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingFlowsItemAutoCode &&
     other.enabled == enabled &&
     other.percentOff == percentOff;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (percentOff == null ? 0 : percentOff.hashCode);

  @override
  String toString() => 'ListMarketingFlowsItemAutoCode[enabled=$enabled, percentOff=$percentOff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
      json[r'percentOff'] = percentOff;
    return json;
  }

  /// Returns a new [ListMarketingFlowsItemAutoCode] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingFlowsItemAutoCode fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingFlowsItemAutoCode(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        percentOff: json[r'percentOff'] == null
          ? null
          : num.parse(json[r'percentOff'].toString()),
      );
    }
    return null;
  }

  static List<ListMarketingFlowsItemAutoCode> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingFlowsItemAutoCode.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingFlowsItemAutoCode>[];

  static Map<String, ListMarketingFlowsItemAutoCode> mapFromJson(dynamic json) {
    final map = <String, ListMarketingFlowsItemAutoCode>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingFlowsItemAutoCode.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingFlowsItemAutoCode-objects as value to a dart map
  static Map<String, List<ListMarketingFlowsItemAutoCode>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingFlowsItemAutoCode>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingFlowsItemAutoCode.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

