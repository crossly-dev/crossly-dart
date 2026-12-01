//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanSynthesizeRequest {
  /// Returns a new [CreateMagicScanSynthesizeRequest] instance.
  CreateMagicScanSynthesizeRequest({
    this.confirmedMatchKeys = const [],
    this.chosenPriceCents,
    this.note,
  });

  List<String> confirmedMatchKeys;

  Object chosenPriceCents;

  /// Post-scan correction, applied to the write-up. Overrides the run's pre-scan hint when both exist — see synthesize/seller-note.ts.
  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanSynthesizeRequest &&
     other.confirmedMatchKeys == confirmedMatchKeys &&
     other.chosenPriceCents == chosenPriceCents &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (confirmedMatchKeys == null ? 0 : confirmedMatchKeys.hashCode) +
    (chosenPriceCents == null ? 0 : chosenPriceCents.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateMagicScanSynthesizeRequest[confirmedMatchKeys=$confirmedMatchKeys, chosenPriceCents=$chosenPriceCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (confirmedMatchKeys != null) {
      json[r'confirmedMatchKeys'] = confirmedMatchKeys;
    }
    if (chosenPriceCents != null) {
      json[r'chosenPriceCents'] = chosenPriceCents;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanSynthesizeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanSynthesizeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMagicScanSynthesizeRequest(
        confirmedMatchKeys: json[r'confirmedMatchKeys'] is List
          ? (json[r'confirmedMatchKeys'] as List).cast<String>()
          : null,
        chosenPriceCents: mapValueOfType<Object>(json, r'chosenPriceCents'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateMagicScanSynthesizeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMagicScanSynthesizeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMagicScanSynthesizeRequest>[];

  static Map<String, CreateMagicScanSynthesizeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanSynthesizeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMagicScanSynthesizeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanSynthesizeRequest-objects as value to a dart map
  static Map<String, List<CreateMagicScanSynthesizeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMagicScanSynthesizeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMagicScanSynthesizeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

