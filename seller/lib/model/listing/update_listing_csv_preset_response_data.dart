//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingCsvPresetResponseData {
  /// Returns a new [UpdateListingCsvPresetResponseData] instance.
  UpdateListingCsvPresetResponseData({
    this.presets = const [],
  });

  List<GetListingCsvColumnResponseDataPresets> presets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingCsvPresetResponseData &&
     other.presets == presets;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (presets == null ? 0 : presets.hashCode);

  @override
  String toString() => 'UpdateListingCsvPresetResponseData[presets=$presets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'presets'] = presets;
    return json;
  }

  /// Returns a new [UpdateListingCsvPresetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingCsvPresetResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingCsvPresetResponseData(
        presets: GetListingCsvColumnResponseDataPresets.listFromJson(json[r'presets']),
      );
    }
    return null;
  }

  static List<UpdateListingCsvPresetResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingCsvPresetResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingCsvPresetResponseData>[];

  static Map<String, UpdateListingCsvPresetResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateListingCsvPresetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingCsvPresetResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingCsvPresetResponseData-objects as value to a dart map
  static Map<String, List<UpdateListingCsvPresetResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingCsvPresetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingCsvPresetResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

