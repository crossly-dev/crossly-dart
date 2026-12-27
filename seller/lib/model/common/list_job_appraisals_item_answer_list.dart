//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListJobAppraisalsItemAnswerList {
  /// Returns a new [ListJobAppraisalsItemAnswerList] instance.
  ListJobAppraisalsItemAnswerList({
    required this.id,
    required this.valueCents,
    this.note,
    required this.accepted,
    required this.paid,
    required this.yours,
  });

  String id;

  num valueCents;

  String? note;

  bool accepted;

  bool paid;

  bool yours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListJobAppraisalsItemAnswerList &&
    other.id == id &&
    other.valueCents == valueCents &&
    other.note == note &&
    other.accepted == accepted &&
    other.paid == paid &&
    other.yours == yours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (valueCents.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (accepted.hashCode) +
    (paid.hashCode) +
    (yours.hashCode);

  @override
  String toString() => 'ListJobAppraisalsItemAnswerList[id=$id, valueCents=$valueCents, note=$note, accepted=$accepted, paid=$paid, yours=$yours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'valueCents'] = this.valueCents;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'accepted'] = this.accepted;
      json[r'paid'] = this.paid;
      json[r'yours'] = this.yours;
    return json;
  }

  /// Returns a new [ListJobAppraisalsItemAnswerList] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListJobAppraisalsItemAnswerList? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListJobAppraisalsItemAnswerList[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListJobAppraisalsItemAnswerList[id]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "ListJobAppraisalsItemAnswerList[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "ListJobAppraisalsItemAnswerList[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'accepted'), 'Required key "ListJobAppraisalsItemAnswerList[accepted]" is missing from JSON.');
        assert(json[r'accepted'] != null, 'Required key "ListJobAppraisalsItemAnswerList[accepted]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "ListJobAppraisalsItemAnswerList[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "ListJobAppraisalsItemAnswerList[paid]" has a null value in JSON.');
        assert(json.containsKey(r'yours'), 'Required key "ListJobAppraisalsItemAnswerList[yours]" is missing from JSON.');
        assert(json[r'yours'] != null, 'Required key "ListJobAppraisalsItemAnswerList[yours]" has a null value in JSON.');
        return true;
      }());

      return ListJobAppraisalsItemAnswerList(
        id: mapValueOfType<String>(json, r'id')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        accepted: mapValueOfType<bool>(json, r'accepted')!,
        paid: mapValueOfType<bool>(json, r'paid')!,
        yours: mapValueOfType<bool>(json, r'yours')!,
      );
    }
    return null;
  }

  static List<ListJobAppraisalsItemAnswerList> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListJobAppraisalsItemAnswerList>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListJobAppraisalsItemAnswerList.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListJobAppraisalsItemAnswerList> mapFromJson(dynamic json) {
    final map = <String, ListJobAppraisalsItemAnswerList>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListJobAppraisalsItemAnswerList.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListJobAppraisalsItemAnswerList-objects as value to a dart map
  static Map<String, List<ListJobAppraisalsItemAnswerList>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListJobAppraisalsItemAnswerList>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListJobAppraisalsItemAnswerList.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'valueCents',
    'accepted',
    'paid',
    'yours',
  };
}

