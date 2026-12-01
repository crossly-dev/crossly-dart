//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplyBatchLabelRequestParcel {
  /// Returns a new [CreateVaultMarketSupplyBatchLabelRequestParcel] instance.
  CreateVaultMarketSupplyBatchLabelRequestParcel({
    @required this.lengthIn,
    @required this.widthIn,
    @required this.heightIn,
    @required this.weightOz,
  });

  num lengthIn;

  num widthIn;

  num heightIn;

  num weightOz;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplyBatchLabelRequestParcel &&
     other.lengthIn == lengthIn &&
     other.widthIn == widthIn &&
     other.heightIn == heightIn &&
     other.weightOz == weightOz;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (lengthIn == null ? 0 : lengthIn.hashCode) +
    (widthIn == null ? 0 : widthIn.hashCode) +
    (heightIn == null ? 0 : heightIn.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplyBatchLabelRequestParcel[lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn, weightOz=$weightOz]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lengthIn'] = lengthIn;
      json[r'widthIn'] = widthIn;
      json[r'heightIn'] = heightIn;
      json[r'weightOz'] = weightOz;
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplyBatchLabelRequestParcel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplyBatchLabelRequestParcel fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketSupplyBatchLabelRequestParcel(
        lengthIn: json[r'lengthIn'] == null
          ? null
          : num.parse(json[r'lengthIn'].toString()),
        widthIn: json[r'widthIn'] == null
          ? null
          : num.parse(json[r'widthIn'].toString()),
        heightIn: json[r'heightIn'] == null
          ? null
          : num.parse(json[r'heightIn'].toString()),
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplyBatchLabelRequestParcel> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketSupplyBatchLabelRequestParcel>[];

  static Map<String, CreateVaultMarketSupplyBatchLabelRequestParcel> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplyBatchLabelRequestParcel>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplyBatchLabelRequestParcel-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplyBatchLabelRequestParcel>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketSupplyBatchLabelRequestParcel>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketSupplyBatchLabelRequestParcel.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

