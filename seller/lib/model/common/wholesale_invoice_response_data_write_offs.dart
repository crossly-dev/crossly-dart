//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WholesaleInvoiceResponseDataWriteOffs {
  /// Returns a new [WholesaleInvoiceResponseDataWriteOffs] instance.
  WholesaleInvoiceResponseDataWriteOffs({
    required this.id,
    required this.amountCents,
    this.note,
    required this.createdAt,
  });

  String id;

  num amountCents;

  String? note;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WholesaleInvoiceResponseDataWriteOffs &&
    other.id == id &&
    other.amountCents == amountCents &&
    other.note == note &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (amountCents.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'WholesaleInvoiceResponseDataWriteOffs[id=$id, amountCents=$amountCents, note=$note, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'amountCents'] = this.amountCents;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [WholesaleInvoiceResponseDataWriteOffs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WholesaleInvoiceResponseDataWriteOffs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "WholesaleInvoiceResponseDataWriteOffs[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "WholesaleInvoiceResponseDataWriteOffs[id]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "WholesaleInvoiceResponseDataWriteOffs[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "WholesaleInvoiceResponseDataWriteOffs[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "WholesaleInvoiceResponseDataWriteOffs[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "WholesaleInvoiceResponseDataWriteOffs[createdAt]" has a null value in JSON.');
        return true;
      }());

      return WholesaleInvoiceResponseDataWriteOffs(
        id: mapValueOfType<String>(json, r'id')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<WholesaleInvoiceResponseDataWriteOffs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WholesaleInvoiceResponseDataWriteOffs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WholesaleInvoiceResponseDataWriteOffs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WholesaleInvoiceResponseDataWriteOffs> mapFromJson(dynamic json) {
    final map = <String, WholesaleInvoiceResponseDataWriteOffs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WholesaleInvoiceResponseDataWriteOffs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WholesaleInvoiceResponseDataWriteOffs-objects as value to a dart map
  static Map<String, List<WholesaleInvoiceResponseDataWriteOffs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WholesaleInvoiceResponseDataWriteOffs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WholesaleInvoiceResponseDataWriteOffs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'amountCents',
    'createdAt',
  };
}

