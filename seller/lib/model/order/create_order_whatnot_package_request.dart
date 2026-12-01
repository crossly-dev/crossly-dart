//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderWhatnotPackageRequest {
  /// Returns a new [CreateOrderWhatnotPackageRequest] instance.
  CreateOrderWhatnotPackageRequest({
    @required this.weightOz,
    this.lengthIn,
    this.widthIn,
    this.heightIn,
    this.acceptCostCents,
  });

  num weightOz;

  num lengthIn;

  num widthIn;

  num heightIn;

  /// Cents the seller has agreed Whatnot may charge for this change.
  num acceptCostCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderWhatnotPackageRequest &&
     other.weightOz == weightOz &&
     other.lengthIn == lengthIn &&
     other.widthIn == widthIn &&
     other.heightIn == heightIn &&
     other.acceptCostCents == acceptCostCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (weightOz == null ? 0 : weightOz.hashCode) +
    (lengthIn == null ? 0 : lengthIn.hashCode) +
    (widthIn == null ? 0 : widthIn.hashCode) +
    (heightIn == null ? 0 : heightIn.hashCode) +
    (acceptCostCents == null ? 0 : acceptCostCents.hashCode);

  @override
  String toString() => 'CreateOrderWhatnotPackageRequest[weightOz=$weightOz, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn, acceptCostCents=$acceptCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weightOz'] = weightOz;
    if (lengthIn != null) {
      json[r'lengthIn'] = lengthIn;
    }
    if (widthIn != null) {
      json[r'widthIn'] = widthIn;
    }
    if (heightIn != null) {
      json[r'heightIn'] = heightIn;
    }
    if (acceptCostCents != null) {
      json[r'acceptCostCents'] = acceptCostCents;
    }
    return json;
  }

  /// Returns a new [CreateOrderWhatnotPackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderWhatnotPackageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderWhatnotPackageRequest(
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
        lengthIn: json[r'lengthIn'] == null
          ? null
          : num.parse(json[r'lengthIn'].toString()),
        widthIn: json[r'widthIn'] == null
          ? null
          : num.parse(json[r'widthIn'].toString()),
        heightIn: json[r'heightIn'] == null
          ? null
          : num.parse(json[r'heightIn'].toString()),
        acceptCostCents: json[r'acceptCostCents'] == null
          ? null
          : num.parse(json[r'acceptCostCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateOrderWhatnotPackageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderWhatnotPackageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderWhatnotPackageRequest>[];

  static Map<String, CreateOrderWhatnotPackageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderWhatnotPackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderWhatnotPackageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderWhatnotPackageRequest-objects as value to a dart map
  static Map<String, List<CreateOrderWhatnotPackageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderWhatnotPackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderWhatnotPackageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

