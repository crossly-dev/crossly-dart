//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingReceiptRequest {
  /// Returns a new [CreateSourcingReceiptRequest] instance.
  CreateSourcingReceiptRequest({
    required this.vendor,
    required this.dateIso,
    this.items = const [],
    required this.sourceImageUrl,
  });

  String? vendor;

  String? dateIso;

  List<CreateSourcingReceiptRequestItems> items;

  String? sourceImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingReceiptRequest &&
    other.vendor == vendor &&
    other.dateIso == dateIso &&
    _deepEquality.equals(other.items, items) &&
    other.sourceImageUrl == sourceImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vendor == null ? 0 : vendor!.hashCode) +
    (dateIso == null ? 0 : dateIso!.hashCode) +
    (items.hashCode) +
    (sourceImageUrl == null ? 0 : sourceImageUrl!.hashCode);

  @override
  String toString() => 'CreateSourcingReceiptRequest[vendor=$vendor, dateIso=$dateIso, items=$items, sourceImageUrl=$sourceImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.vendor != null) {
      json[r'vendor'] = this.vendor;
    } else {
      json[r'vendor'] = null;
    }
    if (this.dateIso != null) {
      json[r'dateIso'] = this.dateIso;
    } else {
      json[r'dateIso'] = null;
    }
      json[r'items'] = this.items;
    if (this.sourceImageUrl != null) {
      json[r'sourceImageUrl'] = this.sourceImageUrl;
    } else {
      json[r'sourceImageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSourcingReceiptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingReceiptRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vendor'), 'Required key "CreateSourcingReceiptRequest[vendor]" is missing from JSON.');
        assert(json.containsKey(r'dateIso'), 'Required key "CreateSourcingReceiptRequest[dateIso]" is missing from JSON.');
        assert(json.containsKey(r'items'), 'Required key "CreateSourcingReceiptRequest[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateSourcingReceiptRequest[items]" has a null value in JSON.');
        assert(json.containsKey(r'sourceImageUrl'), 'Required key "CreateSourcingReceiptRequest[sourceImageUrl]" is missing from JSON.');
        return true;
      }());

      return CreateSourcingReceiptRequest(
        vendor: mapValueOfType<String>(json, r'vendor'),
        dateIso: mapValueOfType<String>(json, r'dateIso'),
        items: CreateSourcingReceiptRequestItems.listFromJson(json[r'items']),
        sourceImageUrl: mapValueOfType<String>(json, r'sourceImageUrl'),
      );
    }
    return null;
  }

  static List<CreateSourcingReceiptRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingReceiptRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingReceiptRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingReceiptRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingReceiptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingReceiptRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingReceiptRequest-objects as value to a dart map
  static Map<String, List<CreateSourcingReceiptRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingReceiptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingReceiptRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vendor',
    'dateIso',
    'items',
    'sourceImageUrl',
  };
}

