//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataHolderPerks {
  /// Returns a new [GetCreatorCollectionResponseDataHolderPerks] instance.
  GetCreatorCollectionResponseDataHolderPerks({
    required this.id,
    required this.type,
    required this.label,
    this.detail,
  });

  String id;

  /// e.g. percent_off, early_access, world_item, loyalty_tier
  String type;

  String label;

  String? detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataHolderPerks &&
    other.id == id &&
    other.type == type &&
    other.label == label &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (type.hashCode) +
    (label.hashCode) +
    (detail == null ? 0 : detail!.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataHolderPerks[id=$id, type=$type, label=$label, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'type'] = this.type;
      json[r'label'] = this.label;
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataHolderPerks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataHolderPerks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetCreatorCollectionResponseDataHolderPerks[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetCreatorCollectionResponseDataHolderPerks[id]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetCreatorCollectionResponseDataHolderPerks[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetCreatorCollectionResponseDataHolderPerks[type]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetCreatorCollectionResponseDataHolderPerks[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetCreatorCollectionResponseDataHolderPerks[label]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataHolderPerks(
        id: mapValueOfType<String>(json, r'id')!,
        type: mapValueOfType<String>(json, r'type')!,
        label: mapValueOfType<String>(json, r'label')!,
        detail: mapValueOfType<String>(json, r'detail'),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataHolderPerks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataHolderPerks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataHolderPerks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataHolderPerks> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataHolderPerks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataHolderPerks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataHolderPerks-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataHolderPerks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataHolderPerks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataHolderPerks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'type',
    'label',
  };
}

