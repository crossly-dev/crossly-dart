//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftContactEmail {
  /// Returns a new [GetProfileResponseDataDraftContactEmail] instance.
  GetProfileResponseDataDraftContactEmail({
    @required this.enabled,
    this.address,
  });

  bool enabled;

  String address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftContactEmail &&
     other.enabled == enabled &&
     other.address == address;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (address == null ? 0 : address.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftContactEmail[enabled=$enabled, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
    if (address != null) {
      json[r'address'] = address;
    }
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftContactEmail] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftContactEmail fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftContactEmail(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        address: mapValueOfType<String>(json, r'address'),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftContactEmail> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftContactEmail.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftContactEmail>[];

  static Map<String, GetProfileResponseDataDraftContactEmail> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftContactEmail>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftContactEmail.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftContactEmail-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftContactEmail>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftContactEmail>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftContactEmail.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

