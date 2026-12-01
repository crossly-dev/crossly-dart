//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageRequest {
  /// Returns a new [CreateWorldGamePackageRequest] instance.
  CreateWorldGamePackageRequest({
    this.files = const [],
    this.piecePriceBaseUnits,
    this.maxSupply,
    this.submit,
  });

  List<PathBase64> files;

  String piecePriceBaseUnits;

  num maxSupply;

  /// false: store it as a DRAFT, checked but not queued for review (games/lifecycle.ts submits it later).
  bool submit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageRequest &&
     other.files == files &&
     other.piecePriceBaseUnits == piecePriceBaseUnits &&
     other.maxSupply == maxSupply &&
     other.submit == submit;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (files == null ? 0 : files.hashCode) +
    (piecePriceBaseUnits == null ? 0 : piecePriceBaseUnits.hashCode) +
    (maxSupply == null ? 0 : maxSupply.hashCode) +
    (submit == null ? 0 : submit.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageRequest[files=$files, piecePriceBaseUnits=$piecePriceBaseUnits, maxSupply=$maxSupply, submit=$submit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'files'] = files;
    if (piecePriceBaseUnits != null) {
      json[r'piecePriceBaseUnits'] = piecePriceBaseUnits;
    }
    if (maxSupply != null) {
      json[r'maxSupply'] = maxSupply;
    }
    if (submit != null) {
      json[r'submit'] = submit;
    }
    return json;
  }

  /// Returns a new [CreateWorldGamePackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldGamePackageRequest(
        files: PathBase64.listFromJson(json[r'files']),
        piecePriceBaseUnits: mapValueOfType<String>(json, r'piecePriceBaseUnits'),
        maxSupply: json[r'maxSupply'] == null
          ? null
          : num.parse(json[r'maxSupply'].toString()),
        submit: mapValueOfType<bool>(json, r'submit'),
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldGamePackageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldGamePackageRequest>[];

  static Map<String, CreateWorldGamePackageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldGamePackageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageRequest-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldGamePackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldGamePackageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

