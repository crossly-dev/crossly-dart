//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartOptimizerResponseDataLines {
  /// Returns a new [CreateBuyerCartOptimizerResponseDataLines] instance.
  CreateBuyerCartOptimizerResponseDataLines({
    required this.line,
    this.pick,
    required this.alternatives,
  });

  CreateBuyerCartOptimizerResponseDataLinesLine line;

  CreateBuyerCartOptimizerResponseDataLinesPick? pick;

  num alternatives;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartOptimizerResponseDataLines &&
    other.line == line &&
    other.pick == pick &&
    other.alternatives == alternatives;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (pick == null ? 0 : pick!.hashCode) +
    (alternatives.hashCode);

  @override
  String toString() => 'CreateBuyerCartOptimizerResponseDataLines[line=$line, pick=$pick, alternatives=$alternatives]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
    if (this.pick != null) {
      json[r'pick'] = this.pick;
    } else {
      json[r'pick'] = null;
    }
      json[r'alternatives'] = this.alternatives;
    return json;
  }

  /// Returns a new [CreateBuyerCartOptimizerResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartOptimizerResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateBuyerCartOptimizerResponseDataLines[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLines[line]" has a null value in JSON.');
        assert(json.containsKey(r'alternatives'), 'Required key "CreateBuyerCartOptimizerResponseDataLines[alternatives]" is missing from JSON.');
        assert(json[r'alternatives'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLines[alternatives]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCartOptimizerResponseDataLines(
        line: CreateBuyerCartOptimizerResponseDataLinesLine.fromJson(json[r'line'])!,
        pick: CreateBuyerCartOptimizerResponseDataLinesPick.fromJson(json[r'pick']),
        alternatives: num.parse('${json[r'alternatives']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerCartOptimizerResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCartOptimizerResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCartOptimizerResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCartOptimizerResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartOptimizerResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCartOptimizerResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartOptimizerResponseDataLines-objects as value to a dart map
  static Map<String, List<CreateBuyerCartOptimizerResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCartOptimizerResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCartOptimizerResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'alternatives',
  };
}

