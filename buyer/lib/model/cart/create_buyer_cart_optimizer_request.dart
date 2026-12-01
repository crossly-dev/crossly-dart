//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartOptimizerRequest {
  /// Returns a new [CreateBuyerCartOptimizerRequest] instance.
  CreateBuyerCartOptimizerRequest({
    @required this.text,
    this.fewestPackages,
  });

  String text;

  bool fewestPackages;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartOptimizerRequest &&
     other.text == text &&
     other.fewestPackages == fewestPackages;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (text == null ? 0 : text.hashCode) +
    (fewestPackages == null ? 0 : fewestPackages.hashCode);

  @override
  String toString() => 'CreateBuyerCartOptimizerRequest[text=$text, fewestPackages=$fewestPackages]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'text'] = text;
    if (fewestPackages != null) {
      json[r'fewestPackages'] = fewestPackages;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCartOptimizerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartOptimizerRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerCartOptimizerRequest(
        text: mapValueOfType<String>(json, r'text'),
        fewestPackages: mapValueOfType<bool>(json, r'fewestPackages'),
      );
    }
    return null;
  }

  static List<CreateBuyerCartOptimizerRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerCartOptimizerRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerCartOptimizerRequest>[];

  static Map<String, CreateBuyerCartOptimizerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartOptimizerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerCartOptimizerRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartOptimizerRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCartOptimizerRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerCartOptimizerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerCartOptimizerRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

