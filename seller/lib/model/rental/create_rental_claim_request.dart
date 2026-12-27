//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRentalClaimRequest {
  /// Returns a new [CreateRentalClaimRequest] instance.
  CreateRentalClaimRequest({
    required this.cents,
    required this.note,
    this.photos = const [],
  });

  num cents;

  String note;

  List<String> photos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRentalClaimRequest &&
    other.cents == cents &&
    other.note == note &&
    _deepEquality.equals(other.photos, photos);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents.hashCode) +
    (note.hashCode) +
    (photos.hashCode);

  @override
  String toString() => 'CreateRentalClaimRequest[cents=$cents, note=$note, photos=$photos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = this.cents;
      json[r'note'] = this.note;
      json[r'photos'] = this.photos;
    return json;
  }

  /// Returns a new [CreateRentalClaimRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRentalClaimRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "CreateRentalClaimRequest[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateRentalClaimRequest[cents]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "CreateRentalClaimRequest[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "CreateRentalClaimRequest[note]" has a null value in JSON.');
        return true;
      }());

      return CreateRentalClaimRequest(
        cents: num.parse('${json[r'cents']}'),
        note: mapValueOfType<String>(json, r'note')!,
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateRentalClaimRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRentalClaimRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRentalClaimRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRentalClaimRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRentalClaimRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRentalClaimRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRentalClaimRequest-objects as value to a dart map
  static Map<String, List<CreateRentalClaimRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRentalClaimRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRentalClaimRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
    'note',
  };
}

