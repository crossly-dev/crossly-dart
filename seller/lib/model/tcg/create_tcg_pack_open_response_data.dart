//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgPackOpenResponseData {
  /// Returns a new [CreateTcgPackOpenResponseData] instance.
  CreateTcgPackOpenResponseData({
    this.cards = const [],
  });

  List<String> cards;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgPackOpenResponseData &&
    _deepEquality.equals(other.cards, cards);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cards.hashCode);

  @override
  String toString() => 'CreateTcgPackOpenResponseData[cards=$cards]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cards'] = this.cards;
    return json;
  }

  /// Returns a new [CreateTcgPackOpenResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgPackOpenResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cards'), 'Required key "CreateTcgPackOpenResponseData[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "CreateTcgPackOpenResponseData[cards]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgPackOpenResponseData(
        cards: json[r'cards'] is Iterable
            ? (json[r'cards'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateTcgPackOpenResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgPackOpenResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgPackOpenResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgPackOpenResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTcgPackOpenResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgPackOpenResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgPackOpenResponseData-objects as value to a dart map
  static Map<String, List<CreateTcgPackOpenResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgPackOpenResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgPackOpenResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cards',
  };
}

