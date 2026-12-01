//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPrintMailEstimateResponseDataCredential {
  /// Returns a new [GetPrintMailEstimateResponseDataCredential] instance.
  GetPrintMailEstimateResponseDataCredential({
    @required this.id,
    @required this.mode,
    @required this.label,
    @required this.provider,
    @required this.providerLabel,
  });

  String id;

  String mode;

  String label;

  String provider;

  String providerLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPrintMailEstimateResponseDataCredential &&
     other.id == id &&
     other.mode == mode &&
     other.label == label &&
     other.provider == provider &&
     other.providerLabel == providerLabel;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (provider == null ? 0 : provider.hashCode) +
    (providerLabel == null ? 0 : providerLabel.hashCode);

  @override
  String toString() => 'GetPrintMailEstimateResponseDataCredential[id=$id, mode=$mode, label=$label, provider=$provider, providerLabel=$providerLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'mode'] = mode;
      json[r'label'] = label;
      json[r'provider'] = provider;
      json[r'providerLabel'] = providerLabel;
    return json;
  }

  /// Returns a new [GetPrintMailEstimateResponseDataCredential] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPrintMailEstimateResponseDataCredential fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPrintMailEstimateResponseDataCredential(
        id: mapValueOfType<String>(json, r'id'),
        mode: mapValueOfType<String>(json, r'mode'),
        label: mapValueOfType<String>(json, r'label'),
        provider: mapValueOfType<String>(json, r'provider'),
        providerLabel: mapValueOfType<String>(json, r'providerLabel'),
      );
    }
    return null;
  }

  static List<GetPrintMailEstimateResponseDataCredential> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPrintMailEstimateResponseDataCredential.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPrintMailEstimateResponseDataCredential>[];

  static Map<String, GetPrintMailEstimateResponseDataCredential> mapFromJson(dynamic json) {
    final map = <String, GetPrintMailEstimateResponseDataCredential>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPrintMailEstimateResponseDataCredential.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPrintMailEstimateResponseDataCredential-objects as value to a dart map
  static Map<String, List<GetPrintMailEstimateResponseDataCredential>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPrintMailEstimateResponseDataCredential>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPrintMailEstimateResponseDataCredential.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

