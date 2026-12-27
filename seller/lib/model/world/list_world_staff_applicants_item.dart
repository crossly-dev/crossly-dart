//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldStaffApplicantsItem {
  /// Returns a new [ListWorldStaffApplicantsItem] instance.
  ListWorldStaffApplicantsItem({
    required this.id,
    required this.status,
    this.note,
    required this.appliedAt,
    this.decidedVia,
    required this.posting,
    required this.applicant,
  });

  String id;

  String status;

  String? note;

  String appliedAt;

  String? decidedVia;

  ListWorldStaffApplicantsItemPosting posting;

  ListWorldStaffApplicantsItemApplicant applicant;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldStaffApplicantsItem &&
    other.id == id &&
    other.status == status &&
    other.note == note &&
    other.appliedAt == appliedAt &&
    other.decidedVia == decidedVia &&
    other.posting == posting &&
    other.applicant == applicant;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (appliedAt.hashCode) +
    (decidedVia == null ? 0 : decidedVia!.hashCode) +
    (posting.hashCode) +
    (applicant.hashCode);

  @override
  String toString() => 'ListWorldStaffApplicantsItem[id=$id, status=$status, note=$note, appliedAt=$appliedAt, decidedVia=$decidedVia, posting=$posting, applicant=$applicant]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'appliedAt'] = this.appliedAt;
    if (this.decidedVia != null) {
      json[r'decidedVia'] = this.decidedVia;
    } else {
      json[r'decidedVia'] = null;
    }
      json[r'posting'] = this.posting;
      json[r'applicant'] = this.applicant;
    return json;
  }

  /// Returns a new [ListWorldStaffApplicantsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldStaffApplicantsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldStaffApplicantsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldStaffApplicantsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldStaffApplicantsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldStaffApplicantsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'appliedAt'), 'Required key "ListWorldStaffApplicantsItem[appliedAt]" is missing from JSON.');
        assert(json[r'appliedAt'] != null, 'Required key "ListWorldStaffApplicantsItem[appliedAt]" has a null value in JSON.');
        assert(json.containsKey(r'posting'), 'Required key "ListWorldStaffApplicantsItem[posting]" is missing from JSON.');
        assert(json[r'posting'] != null, 'Required key "ListWorldStaffApplicantsItem[posting]" has a null value in JSON.');
        assert(json.containsKey(r'applicant'), 'Required key "ListWorldStaffApplicantsItem[applicant]" is missing from JSON.');
        assert(json[r'applicant'] != null, 'Required key "ListWorldStaffApplicantsItem[applicant]" has a null value in JSON.');
        return true;
      }());

      return ListWorldStaffApplicantsItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        appliedAt: mapValueOfType<String>(json, r'appliedAt')!,
        decidedVia: mapValueOfType<String>(json, r'decidedVia'),
        posting: ListWorldStaffApplicantsItemPosting.fromJson(json[r'posting'])!,
        applicant: ListWorldStaffApplicantsItemApplicant.fromJson(json[r'applicant'])!,
      );
    }
    return null;
  }

  static List<ListWorldStaffApplicantsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffApplicantsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffApplicantsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldStaffApplicantsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldStaffApplicantsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldStaffApplicantsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldStaffApplicantsItem-objects as value to a dart map
  static Map<String, List<ListWorldStaffApplicantsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldStaffApplicantsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldStaffApplicantsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'appliedAt',
    'posting',
    'applicant',
  };
}

