//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerTermRequest {
  /// Returns a new [CreateCosmDesignerTermRequest] instance.
  CreateCosmDesignerTermRequest({
    @required this.subjectId,
    @required this.cosmeticId,
    this.resaleAllowed,
    this.maxResaleBaseUnits,
    this.minResaleBaseUnits,
    this.secondaryRoyaltyBps,
    this.splits = const [],
  });

  String subjectId;

  String cosmeticId;

  bool resaleAllowed;

  String maxResaleBaseUnits;

  String minResaleBaseUnits;

  num secondaryRoyaltyBps;

  List<CreateCosmDesignerTermRequestSplits> splits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerTermRequest &&
     other.subjectId == subjectId &&
     other.cosmeticId == cosmeticId &&
     other.resaleAllowed == resaleAllowed &&
     other.maxResaleBaseUnits == maxResaleBaseUnits &&
     other.minResaleBaseUnits == minResaleBaseUnits &&
     other.secondaryRoyaltyBps == secondaryRoyaltyBps &&
     other.splits == splits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId.hashCode) +
    (resaleAllowed == null ? 0 : resaleAllowed.hashCode) +
    (maxResaleBaseUnits == null ? 0 : maxResaleBaseUnits.hashCode) +
    (minResaleBaseUnits == null ? 0 : minResaleBaseUnits.hashCode) +
    (secondaryRoyaltyBps == null ? 0 : secondaryRoyaltyBps.hashCode) +
    (splits == null ? 0 : splits.hashCode);

  @override
  String toString() => 'CreateCosmDesignerTermRequest[subjectId=$subjectId, cosmeticId=$cosmeticId, resaleAllowed=$resaleAllowed, maxResaleBaseUnits=$maxResaleBaseUnits, minResaleBaseUnits=$minResaleBaseUnits, secondaryRoyaltyBps=$secondaryRoyaltyBps, splits=$splits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'cosmeticId'] = cosmeticId;
    if (resaleAllowed != null) {
      json[r'resaleAllowed'] = resaleAllowed;
    }
    if (maxResaleBaseUnits != null) {
      json[r'maxResaleBaseUnits'] = maxResaleBaseUnits;
    }
    if (minResaleBaseUnits != null) {
      json[r'minResaleBaseUnits'] = minResaleBaseUnits;
    }
    if (secondaryRoyaltyBps != null) {
      json[r'secondaryRoyaltyBps'] = secondaryRoyaltyBps;
    }
    if (splits != null) {
      json[r'splits'] = splits;
    }
    return json;
  }

  /// Returns a new [CreateCosmDesignerTermRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerTermRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmDesignerTermRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        resaleAllowed: mapValueOfType<bool>(json, r'resaleAllowed'),
        maxResaleBaseUnits: mapValueOfType<String>(json, r'maxResaleBaseUnits'),
        minResaleBaseUnits: mapValueOfType<String>(json, r'minResaleBaseUnits'),
        secondaryRoyaltyBps: json[r'secondaryRoyaltyBps'] == null
          ? null
          : num.parse(json[r'secondaryRoyaltyBps'].toString()),
        splits: CreateCosmDesignerTermRequestSplits.listFromJson(json[r'splits']),
      );
    }
    return null;
  }

  static List<CreateCosmDesignerTermRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmDesignerTermRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmDesignerTermRequest>[];

  static Map<String, CreateCosmDesignerTermRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerTermRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmDesignerTermRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerTermRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerTermRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmDesignerTermRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmDesignerTermRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

