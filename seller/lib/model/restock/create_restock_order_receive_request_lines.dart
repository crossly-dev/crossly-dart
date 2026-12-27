//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveRequestLines {
  /// Returns a new [CreateRestockOrderReceiveRequestLines] instance.
  CreateRestockOrderReceiveRequestLines({
    required this.lineId,
    required this.qty,
  });

  String lineId;

  num qty;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveRequestLines &&
    other.lineId == lineId &&
    other.qty == qty;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lineId.hashCode) +
    (qty.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveRequestLines[lineId=$lineId, qty=$qty]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lineId'] = this.lineId;
      json[r'qty'] = this.qty;
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveRequestLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveRequestLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lineId'), 'Required key "CreateRestockOrderReceiveRequestLines[lineId]" is missing from JSON.');
        assert(json[r'lineId'] != null, 'Required key "CreateRestockOrderReceiveRequestLines[lineId]" has a null value in JSON.');
        assert(json.containsKey(r'qty'), 'Required key "CreateRestockOrderReceiveRequestLines[qty]" is missing from JSON.');
        assert(json[r'qty'] != null, 'Required key "CreateRestockOrderReceiveRequestLines[qty]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockOrderReceiveRequestLines(
        lineId: mapValueOfType<String>(json, r'lineId')!,
        qty: num.parse('${json[r'qty']}'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveRequestLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockOrderReceiveRequestLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockOrderReceiveRequestLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockOrderReceiveRequestLines> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveRequestLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockOrderReceiveRequestLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveRequestLines-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveRequestLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockOrderReceiveRequestLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockOrderReceiveRequestLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lineId',
    'qty',
  };
}

