//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCreationResponseDataSales {
  /// Returns a new [GetCreatorCreationResponseDataSales] instance.
  GetCreatorCreationResponseDataSales({
    required this.count,
    this.earnings = const [],
    this.note,
  });

  num count;

  List<ListCreatorCreationsItemEarnings> earnings;

  /// Cards sold only in boosters earn at set level (risk §8.4): said here, never a fake zero.
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCreationResponseDataSales &&
    other.count == count &&
    _deepEquality.equals(other.earnings, earnings) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (earnings.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetCreatorCreationResponseDataSales[count=$count, earnings=$earnings, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'earnings'] = this.earnings;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCreationResponseDataSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCreationResponseDataSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetCreatorCreationResponseDataSales[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetCreatorCreationResponseDataSales[count]" has a null value in JSON.');
        assert(json.containsKey(r'earnings'), 'Required key "GetCreatorCreationResponseDataSales[earnings]" is missing from JSON.');
        assert(json[r'earnings'] != null, 'Required key "GetCreatorCreationResponseDataSales[earnings]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCreationResponseDataSales(
        count: num.parse('${json[r'count']}'),
        earnings: ListCreatorCreationsItemEarnings.listFromJson(json[r'earnings']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetCreatorCreationResponseDataSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCreationResponseDataSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCreationResponseDataSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCreationResponseDataSales> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCreationResponseDataSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCreationResponseDataSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCreationResponseDataSales-objects as value to a dart map
  static Map<String, List<GetCreatorCreationResponseDataSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCreationResponseDataSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCreationResponseDataSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'earnings',
  };
}

