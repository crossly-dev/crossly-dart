//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRevenueSweepRequest {
  /// Returns a new [CreateCbxRevenueSweepRequest] instance.
  CreateCbxRevenueSweepRequest({
    this.maxBaseUnits,
    this.dryRun,
  });

  /// Cap the sweep. Omit to move everything accrued.
  Object maxBaseUnits;

  /// Report what would move without moving it.
  bool dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRevenueSweepRequest &&
     other.maxBaseUnits == maxBaseUnits &&
     other.dryRun == dryRun;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (maxBaseUnits == null ? 0 : maxBaseUnits.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode);

  @override
  String toString() => 'CreateCbxRevenueSweepRequest[maxBaseUnits=$maxBaseUnits, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (maxBaseUnits != null) {
      json[r'maxBaseUnits'] = maxBaseUnits;
    }
    if (dryRun != null) {
      json[r'dryRun'] = dryRun;
    }
    return json;
  }

  /// Returns a new [CreateCbxRevenueSweepRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRevenueSweepRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxRevenueSweepRequest(
        maxBaseUnits: mapValueOfType<Object>(json, r'maxBaseUnits'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateCbxRevenueSweepRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxRevenueSweepRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxRevenueSweepRequest>[];

  static Map<String, CreateCbxRevenueSweepRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRevenueSweepRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxRevenueSweepRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRevenueSweepRequest-objects as value to a dart map
  static Map<String, List<CreateCbxRevenueSweepRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxRevenueSweepRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxRevenueSweepRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

