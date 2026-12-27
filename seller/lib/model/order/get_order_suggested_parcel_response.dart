//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderSuggestedParcelResponse {
  /// Returns a new [GetOrderSuggestedParcelResponse] instance.
  GetOrderSuggestedParcelResponse({
    required this.source_,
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
  num? sampleSize;

  String? presetId;

  String? presetName;

  num? lengthIn;

  num? widthIn;

  num? heightIn;

  /// Parcel weight incl. box tare (box) or the item's own weight (item).
  num? weightOz;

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
    (source_.hashCode) +
    (sampleSize == null ? 0 : sampleSize!.hashCode) +
    (presetId == null ? 0 : presetId!.hashCode) +
    (presetName == null ? 0 : presetName!.hashCode) +
    (lengthIn == null ? 0 : lengthIn!.hashCode) +
    (widthIn == null ? 0 : widthIn!.hashCode) +
    (heightIn == null ? 0 : heightIn!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode);

  @override
  String toString() => 'GetOrderSuggestedParcelResponse[source_=$source_, sampleSize=$sampleSize, presetId=$presetId, presetName=$presetName, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn, weightOz=$weightOz]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
    if (this.sampleSize != null) {
      json[r'sampleSize'] = this.sampleSize;
    } else {
      json[r'sampleSize'] = null;
    }
    if (this.presetId != null) {
      json[r'presetId'] = this.presetId;
    } else {
      json[r'presetId'] = null;
    }
    if (this.presetName != null) {
      json[r'presetName'] = this.presetName;
    } else {
      json[r'presetName'] = null;
    }
    if (this.lengthIn != null) {
      json[r'lengthIn'] = this.lengthIn;
    } else {
      json[r'lengthIn'] = null;
    }
    if (this.widthIn != null) {
      json[r'widthIn'] = this.widthIn;
    } else {
      json[r'widthIn'] = null;
    }
    if (this.heightIn != null) {
      json[r'heightIn'] = this.heightIn;
    } else {
      json[r'heightIn'] = null;
    }
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderSuggestedParcelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderSuggestedParcelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetOrderSuggestedParcelResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetOrderSuggestedParcelResponse[source]" has a null value in JSON.');
        return true;
      }());

      return GetOrderSuggestedParcelResponse(
        source_: GetOrderSuggestedParcelResponseSource_Enum.fromJson(json[r'source'])!,
        sampleSize: json[r'sampleSize'] == null
            ? null
            : num.parse('${json[r'sampleSize']}'),
        presetId: mapValueOfType<String>(json, r'presetId'),
        presetName: mapValueOfType<String>(json, r'presetName'),
        lengthIn: json[r'lengthIn'] == null
            ? null
            : num.parse('${json[r'lengthIn']}'),
        widthIn: json[r'widthIn'] == null
            ? null
            : num.parse('${json[r'widthIn']}'),
        heightIn: json[r'heightIn'] == null
            ? null
            : num.parse('${json[r'heightIn']}'),
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
      );
    }
    return null;
  }

  static List<GetOrderSuggestedParcelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderSuggestedParcelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderSuggestedParcelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderSuggestedParcelResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderSuggestedParcelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderSuggestedParcelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderSuggestedParcelResponse-objects as value to a dart map
  static Map<String, List<GetOrderSuggestedParcelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderSuggestedParcelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderSuggestedParcelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
  };
}

/// How we arrived at the suggestion — drives the modal's default view. 'learned' = what this item shipped in its last shipments (audit4 D7: median weight, most-used box, at least 3 shipments).
enum GetOrderSuggestedParcelResponseSource_Enum {
  none._(r'none'),
  item._(r'item'),
  box._(r'box'),
  learned._(r'learned'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderSuggestedParcelResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderSuggestedParcelResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderSuggestedParcelResponseSource_Enum? fromJson(dynamic value) => GetOrderSuggestedParcelResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderSuggestedParcelResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderSuggestedParcelResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderSuggestedParcelResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderSuggestedParcelResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderSuggestedParcelResponseSource_Enum] to String,
/// and [decode] dynamic data back to [GetOrderSuggestedParcelResponseSource_Enum].
class GetOrderSuggestedParcelResponseSource_EnumTypeTransformer {
  factory GetOrderSuggestedParcelResponseSource_EnumTypeTransformer() => _instance ??= const GetOrderSuggestedParcelResponseSource_EnumTypeTransformer._();

  const GetOrderSuggestedParcelResponseSource_EnumTypeTransformer._();

  String encode(GetOrderSuggestedParcelResponseSource_Enum data) => data._value;

  /// Returns the instance of [GetOrderSuggestedParcelResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderSuggestedParcelResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderSuggestedParcelResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetOrderSuggestedParcelResponseSource_Enum.none;
        case r'item': return GetOrderSuggestedParcelResponseSource_Enum.item;
        case r'box': return GetOrderSuggestedParcelResponseSource_Enum.box;
        case r'learned': return GetOrderSuggestedParcelResponseSource_Enum.learned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderSuggestedParcelResponseSource_EnumTypeTransformer? _instance;
}


