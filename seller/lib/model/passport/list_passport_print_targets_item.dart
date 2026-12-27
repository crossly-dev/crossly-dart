//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPassportPrintTargetsItem {
  /// Returns a new [ListPassportPrintTargetsItem] instance.
  ListPassportPrintTargetsItem({
    required this.id,
    required this.name,
    required this.online,
    this.printers = const [],
    this.defaultPrinter,
    this.media = const [],
    this.templates = const [],
  });

  String id;

  String name;

  bool online;

  List<String> printers;

  String? defaultPrinter;

  List<String> media;

  List<String> templates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPassportPrintTargetsItem &&
    other.id == id &&
    other.name == name &&
    other.online == online &&
    _deepEquality.equals(other.printers, printers) &&
    other.defaultPrinter == defaultPrinter &&
    _deepEquality.equals(other.media, media) &&
    _deepEquality.equals(other.templates, templates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (online.hashCode) +
    (printers.hashCode) +
    (defaultPrinter == null ? 0 : defaultPrinter!.hashCode) +
    (media.hashCode) +
    (templates.hashCode);

  @override
  String toString() => 'ListPassportPrintTargetsItem[id=$id, name=$name, online=$online, printers=$printers, defaultPrinter=$defaultPrinter, media=$media, templates=$templates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'online'] = this.online;
      json[r'printers'] = this.printers;
    if (this.defaultPrinter != null) {
      json[r'defaultPrinter'] = this.defaultPrinter;
    } else {
      json[r'defaultPrinter'] = null;
    }
      json[r'media'] = this.media;
      json[r'templates'] = this.templates;
    return json;
  }

  /// Returns a new [ListPassportPrintTargetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPassportPrintTargetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPassportPrintTargetsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPassportPrintTargetsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListPassportPrintTargetsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListPassportPrintTargetsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'online'), 'Required key "ListPassportPrintTargetsItem[online]" is missing from JSON.');
        assert(json[r'online'] != null, 'Required key "ListPassportPrintTargetsItem[online]" has a null value in JSON.');
        assert(json.containsKey(r'printers'), 'Required key "ListPassportPrintTargetsItem[printers]" is missing from JSON.');
        assert(json[r'printers'] != null, 'Required key "ListPassportPrintTargetsItem[printers]" has a null value in JSON.');
        assert(json.containsKey(r'media'), 'Required key "ListPassportPrintTargetsItem[media]" is missing from JSON.');
        assert(json[r'media'] != null, 'Required key "ListPassportPrintTargetsItem[media]" has a null value in JSON.');
        assert(json.containsKey(r'templates'), 'Required key "ListPassportPrintTargetsItem[templates]" is missing from JSON.');
        assert(json[r'templates'] != null, 'Required key "ListPassportPrintTargetsItem[templates]" has a null value in JSON.');
        return true;
      }());

      return ListPassportPrintTargetsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        online: mapValueOfType<bool>(json, r'online')!,
        printers: json[r'printers'] is Iterable
            ? (json[r'printers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        defaultPrinter: mapValueOfType<String>(json, r'defaultPrinter'),
        media: json[r'media'] is Iterable
            ? (json[r'media'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        templates: json[r'templates'] is Iterable
            ? (json[r'templates'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListPassportPrintTargetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPassportPrintTargetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPassportPrintTargetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPassportPrintTargetsItem> mapFromJson(dynamic json) {
    final map = <String, ListPassportPrintTargetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPassportPrintTargetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPassportPrintTargetsItem-objects as value to a dart map
  static Map<String, List<ListPassportPrintTargetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPassportPrintTargetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPassportPrintTargetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'online',
    'printers',
    'media',
    'templates',
  };
}

