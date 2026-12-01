//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingRequestOverridesValueValue {
  /// Returns a new [UpdateListingRequestOverridesValueValue] instance.
  UpdateListingRequestOverridesValueValue({
    this.ids = const [],
  });

  List<String> ids;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingRequestOverridesValueValue &&
     other.ids == ids;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ids == null ? 0 : ids.hashCode);

  @override
  String toString() => 'UpdateListingRequestOverridesValueValue[ids=$ids]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ids'] = ids;
    return json;
  }

  /// Returns a new [UpdateListingRequestOverridesValueValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingRequestOverridesValueValue fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingRequestOverridesValueValue(
        ids: json[r'ids'] is List
          ? (json[r'ids'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateListingRequestOverridesValueValue> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingRequestOverridesValueValue.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingRequestOverridesValueValue>[];

  static Map<String, UpdateListingRequestOverridesValueValue> mapFromJson(dynamic json) {
    final map = <String, UpdateListingRequestOverridesValueValue>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingRequestOverridesValueValue.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingRequestOverridesValueValue-objects as value to a dart map
  static Map<String, List<UpdateListingRequestOverridesValueValue>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingRequestOverridesValueValue>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingRequestOverridesValueValue.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

