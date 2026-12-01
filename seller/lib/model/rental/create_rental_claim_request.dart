//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRentalClaimRequest {
  /// Returns a new [CreateRentalClaimRequest] instance.
  CreateRentalClaimRequest({
    @required this.cents,
    @required this.note,
    this.photos = const [],
  });

  num cents;

  String note;

  List<String> photos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRentalClaimRequest &&
     other.cents == cents &&
     other.note == note &&
     other.photos == photos;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (photos == null ? 0 : photos.hashCode);

  @override
  String toString() => 'CreateRentalClaimRequest[cents=$cents, note=$note, photos=$photos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = cents;
      json[r'note'] = note;
    if (photos != null) {
      json[r'photos'] = photos;
    }
    return json;
  }

  /// Returns a new [CreateRentalClaimRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRentalClaimRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRentalClaimRequest(
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        note: mapValueOfType<String>(json, r'note'),
        photos: json[r'photos'] is List
          ? (json[r'photos'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateRentalClaimRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRentalClaimRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRentalClaimRequest>[];

  static Map<String, CreateRentalClaimRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRentalClaimRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRentalClaimRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRentalClaimRequest-objects as value to a dart map
  static Map<String, List<CreateRentalClaimRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRentalClaimRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRentalClaimRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

