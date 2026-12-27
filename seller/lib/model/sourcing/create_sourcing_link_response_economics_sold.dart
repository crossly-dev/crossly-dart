//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseEconomicsSold {
  /// Returns a new [CreateSourcingLinkResponseEconomicsSold] instance.
  CreateSourcingLinkResponseEconomicsSold({
    required this.count,
    this.medianCents,
    this.p25Cents,
    this.p75Cents,
    this.lowCents,
    this.highCents,
    this.perWeek,
    required this.count30,
  });

  num count;

  num? medianCents;

  num? p25Cents;

  num? p75Cents;

  num? lowCents;

  num? highCents;

  num? perWeek;

  num count30;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseEconomicsSold &&
    other.count == count &&
    other.medianCents == medianCents &&
    other.p25Cents == p25Cents &&
    other.p75Cents == p75Cents &&
    other.lowCents == lowCents &&
    other.highCents == highCents &&
    other.perWeek == perWeek &&
    other.count30 == count30;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (medianCents == null ? 0 : medianCents!.hashCode) +
    (p25Cents == null ? 0 : p25Cents!.hashCode) +
    (p75Cents == null ? 0 : p75Cents!.hashCode) +
    (lowCents == null ? 0 : lowCents!.hashCode) +
    (highCents == null ? 0 : highCents!.hashCode) +
    (perWeek == null ? 0 : perWeek!.hashCode) +
    (count30.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseEconomicsSold[count=$count, medianCents=$medianCents, p25Cents=$p25Cents, p75Cents=$p75Cents, lowCents=$lowCents, highCents=$highCents, perWeek=$perWeek, count30=$count30]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    if (this.medianCents != null) {
      json[r'medianCents'] = this.medianCents;
    } else {
      json[r'medianCents'] = null;
    }
    if (this.p25Cents != null) {
      json[r'p25Cents'] = this.p25Cents;
    } else {
      json[r'p25Cents'] = null;
    }
    if (this.p75Cents != null) {
      json[r'p75Cents'] = this.p75Cents;
    } else {
      json[r'p75Cents'] = null;
    }
    if (this.lowCents != null) {
      json[r'lowCents'] = this.lowCents;
    } else {
      json[r'lowCents'] = null;
    }
    if (this.highCents != null) {
      json[r'highCents'] = this.highCents;
    } else {
      json[r'highCents'] = null;
    }
    if (this.perWeek != null) {
      json[r'perWeek'] = this.perWeek;
    } else {
      json[r'perWeek'] = null;
    }
      json[r'count30'] = this.count30;
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseEconomicsSold] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseEconomicsSold? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "CreateSourcingLinkResponseEconomicsSold[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateSourcingLinkResponseEconomicsSold[count]" has a null value in JSON.');
        assert(json.containsKey(r'count30'), 'Required key "CreateSourcingLinkResponseEconomicsSold[count30]" is missing from JSON.');
        assert(json[r'count30'] != null, 'Required key "CreateSourcingLinkResponseEconomicsSold[count30]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseEconomicsSold(
        count: num.parse('${json[r'count']}'),
        medianCents: json[r'medianCents'] == null
            ? null
            : num.parse('${json[r'medianCents']}'),
        p25Cents: json[r'p25Cents'] == null
            ? null
            : num.parse('${json[r'p25Cents']}'),
        p75Cents: json[r'p75Cents'] == null
            ? null
            : num.parse('${json[r'p75Cents']}'),
        lowCents: json[r'lowCents'] == null
            ? null
            : num.parse('${json[r'lowCents']}'),
        highCents: json[r'highCents'] == null
            ? null
            : num.parse('${json[r'highCents']}'),
        perWeek: json[r'perWeek'] == null
            ? null
            : num.parse('${json[r'perWeek']}'),
        count30: num.parse('${json[r'count30']}'),
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseEconomicsSold> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsSold>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsSold.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseEconomicsSold> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseEconomicsSold>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseEconomicsSold.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseEconomicsSold-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseEconomicsSold>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseEconomicsSold>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseEconomicsSold.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'count30',
  };
}

