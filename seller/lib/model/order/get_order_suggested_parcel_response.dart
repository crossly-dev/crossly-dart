//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderSuggestedParcelResponse {
  /// Returns a new [GetOrderSuggestedParcelResponse] instance.
  GetOrderSuggestedParcelResponse({
    @required this.source_,
    this.sampleSize,
    this.presetId,
    this.presetName,
    this.lengthIn,
    this.widthIn,
    this.heightIn,
    this.weightOz,
  });

  /// How we arrived at the suggestion — drives the modal's default view. 'learned' = what this item shipped in its last shipments (audit4 D7: median weight, most-used box, at least 3 shipments).
  GetOrderSuggestedParcelResponseSource_Enum source_;

  /// With source 'learned': how many shipments it came from (\"From your last N shipments\").
  num sampleSize;

  String presetId;

  String presetName;

  num lengthIn;

  num widthIn;

  num heightIn;

  /// Parcel weight incl. box tare (box) or the item's own weight (item).
  num weightOz;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderSuggestedParcelResponse &&
     other.source_ == source_ &&
     other.sampleSize == sampleSize &&
     other.presetId == presetId &&
     other.presetName == presetName &&
     other.lengthIn == lengthIn &&
     other.widthIn == widthIn &&
     other.heightIn == heightIn &&
     other.weightOz == weightOz;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode) +
    (sampleSize == null ? 0 : sampleSize.hashCode) +
    (presetId == null ? 0 : presetId.hashCode) +
    (presetName == null ? 0 : presetName.hashCode) +
    (lengthIn == null ? 0 : lengthIn.hashCode) +
    (widthIn == null ? 0 : widthIn.hashCode) +
    (heightIn == null ? 0 : heightIn.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode);

  @override
  String toString() => 'GetOrderSuggestedParcelResponse[source_=$source_, sampleSize=$sampleSize, presetId=$presetId, presetName=$presetName, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn, weightOz=$weightOz]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_;
    if (sampleSize != null) {
      json[r'sampleSize'] = sampleSize;
    }
    if (presetId != null) {
      json[r'presetId'] = presetId;
    }
    if (presetName != null) {
      json[r'presetName'] = presetName;
    }
    if (lengthIn != null) {
      json[r'lengthIn'] = lengthIn;
    }
    if (widthIn != null) {
      json[r'widthIn'] = widthIn;
    }
    if (heightIn != null) {
      json[r'heightIn'] = heightIn;
    }
    if (weightOz != null) {
      json[r'weightOz'] = weightOz;
    }
    return json;
  }

  /// Returns a new [GetOrderSuggestedParcelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderSuggestedParcelResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderSuggestedParcelResponse(
        source_: GetOrderSuggestedParcelResponseSource_Enum.fromJson(json[r'source']),
        sampleSize: json[r'sampleSize'] == null
          ? null
          : num.parse(json[r'sampleSize'].toString()),
        presetId: mapValueOfType<String>(json, r'presetId'),
        presetName: mapValueOfType<String>(json, r'presetName'),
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

  static List<GetOrderSuggestedParcelResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderSuggestedParcelResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderSuggestedParcelResponse>[];

  static Map<String, GetOrderSuggestedParcelResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderSuggestedParcelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderSuggestedParcelResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderSuggestedParcelResponse-objects as value to a dart map
  static Map<String, List<GetOrderSuggestedParcelResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderSuggestedParcelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderSuggestedParcelResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// How we arrived at the suggestion — drives the modal's default view. 'learned' = what this item shipped in its last shipments (audit4 D7: median weight, most-used box, at least 3 shipments).
class GetOrderSuggestedParcelResponseSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const GetOrderSuggestedParcelResponseSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = GetOrderSuggestedParcelResponseSource_Enum._(r'none');
  static const item = GetOrderSuggestedParcelResponseSource_Enum._(r'item');
  static const learned = GetOrderSuggestedParcelResponseSource_Enum._(r'learned');
  static const box = GetOrderSuggestedParcelResponseSource_Enum._(r'box');

  /// List of all possible values in this [enum][GetOrderSuggestedParcelResponseSource_Enum].
  static const values = <GetOrderSuggestedParcelResponseSource_Enum>[
    none,
    item,
    learned,
    box,
  ];

  static GetOrderSuggestedParcelResponseSource_Enum fromJson(dynamic value) =>
    GetOrderSuggestedParcelResponseSource_EnumTypeTransformer().decode(value);

  static List<GetOrderSuggestedParcelResponseSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderSuggestedParcelResponseSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderSuggestedParcelResponseSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [GetOrderSuggestedParcelResponseSource_Enum] to String,
/// and [decode] dynamic data back to [GetOrderSuggestedParcelResponseSource_Enum].
class GetOrderSuggestedParcelResponseSource_EnumTypeTransformer {
  factory GetOrderSuggestedParcelResponseSource_EnumTypeTransformer() => _instance ??= const GetOrderSuggestedParcelResponseSource_EnumTypeTransformer._();

  const GetOrderSuggestedParcelResponseSource_EnumTypeTransformer._();

  String encode(GetOrderSuggestedParcelResponseSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetOrderSuggestedParcelResponseSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderSuggestedParcelResponseSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return GetOrderSuggestedParcelResponseSource_Enum.none;
        case r'item': return GetOrderSuggestedParcelResponseSource_Enum.item;
        case r'learned': return GetOrderSuggestedParcelResponseSource_Enum.learned;
        case r'box': return GetOrderSuggestedParcelResponseSource_Enum.box;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetOrderSuggestedParcelResponseSource_EnumTypeTransformer] instance.
  static GetOrderSuggestedParcelResponseSource_EnumTypeTransformer _instance;
}


