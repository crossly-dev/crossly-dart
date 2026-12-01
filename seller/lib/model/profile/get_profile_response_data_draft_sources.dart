//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftSources {
  /// Returns a new [GetProfileResponseDataDraftSources] instance.
  GetProfileResponseDataDraftSources({
    this.toggles = const [],
  });

  /// One entry per (account, store-or-connection). Absent = default (own account: shown; team: hidden).
  List<Map<String, Object>> toggles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftSources &&
     other.toggles == toggles;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (toggles == null ? 0 : toggles.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftSources[toggles=$toggles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'toggles'] = toggles;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftSources] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftSources fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftSources(
        toggles: json[r'toggles'] is List ? (json[r'toggles'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftSources> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftSources.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftSources>[];

  static Map<String, GetProfileResponseDataDraftSources> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftSources>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftSources.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftSources-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftSources>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftSources>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftSources.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

