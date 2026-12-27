//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerTermRequest {
  /// Returns a new [CreateCosmDesignerTermRequest] instance.
  CreateCosmDesignerTermRequest({
    required this.subjectId,
    required this.cosmeticId,
    this.resaleAllowed,
    this.maxResaleBaseUnits,
    this.minResaleBaseUnits,
    this.secondaryRoyaltyBps,
    this.splits = const [],
  });

  String subjectId;

  String cosmeticId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? resaleAllowed;

  String? maxResaleBaseUnits;

  String? minResaleBaseUnits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? secondaryRoyaltyBps;

  List<CreateCosmDesignerTermRequestSplits> splits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerTermRequest &&
    other.subjectId == subjectId &&
    other.cosmeticId == cosmeticId &&
    other.resaleAllowed == resaleAllowed &&
    other.maxResaleBaseUnits == maxResaleBaseUnits &&
    other.minResaleBaseUnits == minResaleBaseUnits &&
    other.secondaryRoyaltyBps == secondaryRoyaltyBps &&
    _deepEquality.equals(other.splits, splits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (cosmeticId.hashCode) +
    (resaleAllowed == null ? 0 : resaleAllowed!.hashCode) +
    (maxResaleBaseUnits == null ? 0 : maxResaleBaseUnits!.hashCode) +
    (minResaleBaseUnits == null ? 0 : minResaleBaseUnits!.hashCode) +
    (secondaryRoyaltyBps == null ? 0 : secondaryRoyaltyBps!.hashCode) +
    (splits.hashCode);

  @override
  String toString() => 'CreateCosmDesignerTermRequest[subjectId=$subjectId, cosmeticId=$cosmeticId, resaleAllowed=$resaleAllowed, maxResaleBaseUnits=$maxResaleBaseUnits, minResaleBaseUnits=$minResaleBaseUnits, secondaryRoyaltyBps=$secondaryRoyaltyBps, splits=$splits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'cosmeticId'] = this.cosmeticId;
    if (this.resaleAllowed != null) {
      json[r'resaleAllowed'] = this.resaleAllowed;
    } else {
      json[r'resaleAllowed'] = null;
    }
    if (this.maxResaleBaseUnits != null) {
      json[r'maxResaleBaseUnits'] = this.maxResaleBaseUnits;
    } else {
      json[r'maxResaleBaseUnits'] = null;
    }
    if (this.minResaleBaseUnits != null) {
      json[r'minResaleBaseUnits'] = this.minResaleBaseUnits;
    } else {
      json[r'minResaleBaseUnits'] = null;
    }
    if (this.secondaryRoyaltyBps != null) {
      json[r'secondaryRoyaltyBps'] = this.secondaryRoyaltyBps;
    } else {
      json[r'secondaryRoyaltyBps'] = null;
    }
      json[r'splits'] = this.splits;
    return json;
  }

  /// Returns a new [CreateCosmDesignerTermRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerTermRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCosmDesignerTermRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCosmDesignerTermRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateCosmDesignerTermRequest[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateCosmDesignerTermRequest[cosmeticId]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmDesignerTermRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        resaleAllowed: mapValueOfType<bool>(json, r'resaleAllowed'),
        maxResaleBaseUnits: mapValueOfType<String>(json, r'maxResaleBaseUnits'),
        minResaleBaseUnits: mapValueOfType<String>(json, r'minResaleBaseUnits'),
        secondaryRoyaltyBps: json[r'secondaryRoyaltyBps'] == null
            ? null
            : num.parse('${json[r'secondaryRoyaltyBps']}'),
        splits: CreateCosmDesignerTermRequestSplits.listFromJson(json[r'splits']),
      );
    }
    return null;
  }

  static List<CreateCosmDesignerTermRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmDesignerTermRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmDesignerTermRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmDesignerTermRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerTermRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmDesignerTermRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerTermRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerTermRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmDesignerTermRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmDesignerTermRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'cosmeticId',
  };
}

