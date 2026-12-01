//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftTrackingConsentCopy {
  /// Returns a new [StorefrontResponse3DataDraftTrackingConsentCopy] instance.
  StorefrontResponse3DataDraftTrackingConsentCopy({
    @required this.message,
    @required this.acceptLabel,
    @required this.declineLabel,
  });

  String message;

  String acceptLabel;

  String declineLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftTrackingConsentCopy &&
     other.message == message &&
     other.acceptLabel == acceptLabel &&
     other.declineLabel == declineLabel;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (message == null ? 0 : message.hashCode) +
    (acceptLabel == null ? 0 : acceptLabel.hashCode) +
    (declineLabel == null ? 0 : declineLabel.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftTrackingConsentCopy[message=$message, acceptLabel=$acceptLabel, declineLabel=$declineLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = message;
      json[r'acceptLabel'] = acceptLabel;
      json[r'declineLabel'] = declineLabel;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftTrackingConsentCopy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftTrackingConsentCopy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return StorefrontResponse3DataDraftTrackingConsentCopy(
        message: mapValueOfType<String>(json, r'message'),
        acceptLabel: mapValueOfType<String>(json, r'acceptLabel'),
        declineLabel: mapValueOfType<String>(json, r'declineLabel'),
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftTrackingConsentCopy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(StorefrontResponse3DataDraftTrackingConsentCopy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <StorefrontResponse3DataDraftTrackingConsentCopy>[];

  static Map<String, StorefrontResponse3DataDraftTrackingConsentCopy> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftTrackingConsentCopy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = StorefrontResponse3DataDraftTrackingConsentCopy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftTrackingConsentCopy-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftTrackingConsentCopy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<StorefrontResponse3DataDraftTrackingConsentCopy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = StorefrontResponse3DataDraftTrackingConsentCopy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

