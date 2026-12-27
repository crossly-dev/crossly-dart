//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseEconomicsActive {
  /// Returns a new [CreateSourcingLinkResponseEconomicsActive] instance.
  CreateSourcingLinkResponseEconomicsActive({
    required this.count,
    this.medianCents,
  });

  num count;

  num? medianCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseEconomicsActive &&
    other.count == count &&
    other.medianCents == medianCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (medianCents == null ? 0 : medianCents!.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseEconomicsActive[count=$count, medianCents=$medianCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    if (this.medianCents != null) {
      json[r'medianCents'] = this.medianCents;
    } else {
      json[r'medianCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseEconomicsActive] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseEconomicsActive? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "CreateSourcingLinkResponseEconomicsActive[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateSourcingLinkResponseEconomicsActive[count]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseEconomicsActive(
        count: num.parse('${json[r'count']}'),
        medianCents: json[r'medianCents'] == null
            ? null
            : num.parse('${json[r'medianCents']}'),
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseEconomicsActive> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsActive>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsActive.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseEconomicsActive> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseEconomicsActive>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseEconomicsActive.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseEconomicsActive-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseEconomicsActive>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseEconomicsActive>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseEconomicsActive.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
  };
}

