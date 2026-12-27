//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorDesignResponseData {
  /// Returns a new [CreateWorldDecorDesignResponseData] instance.
  CreateWorldDecorDesignResponseData({
    required this.id,
    required this.sku,
    required this.name,
    required this.slot,
    this.unlocksKey,
    this.unlocksValue,
    this.priceBaseUnits,
    this.maxSupply,
    required this.active,
  });

  String id;

  String sku;

  String name;

  String slot;

  String? unlocksKey;

  String? unlocksValue;

  String? priceBaseUnits;

  num? maxSupply;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorDesignResponseData &&
    other.id == id &&
    other.sku == sku &&
    other.name == name &&
    other.slot == slot &&
    other.unlocksKey == unlocksKey &&
    other.unlocksValue == unlocksValue &&
    other.priceBaseUnits == priceBaseUnits &&
    other.maxSupply == maxSupply &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (slot.hashCode) +
    (unlocksKey == null ? 0 : unlocksKey!.hashCode) +
    (unlocksValue == null ? 0 : unlocksValue!.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'CreateWorldDecorDesignResponseData[id=$id, sku=$sku, name=$name, slot=$slot, unlocksKey=$unlocksKey, unlocksValue=$unlocksValue, priceBaseUnits=$priceBaseUnits, maxSupply=$maxSupply, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
      json[r'slot'] = this.slot;
    if (this.unlocksKey != null) {
      json[r'unlocksKey'] = this.unlocksKey;
    } else {
      json[r'unlocksKey'] = null;
    }
    if (this.unlocksValue != null) {
      json[r'unlocksValue'] = this.unlocksValue;
    } else {
      json[r'unlocksValue'] = null;
    }
    if (this.priceBaseUnits != null) {
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    } else {
      json[r'priceBaseUnits'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [CreateWorldDecorDesignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorDesignResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldDecorDesignResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldDecorDesignResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "CreateWorldDecorDesignResponseData[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "CreateWorldDecorDesignResponseData[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldDecorDesignResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldDecorDesignResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "CreateWorldDecorDesignResponseData[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "CreateWorldDecorDesignResponseData[slot]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateWorldDecorDesignResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateWorldDecorDesignResponseData[active]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorDesignResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        slot: mapValueOfType<String>(json, r'slot')!,
        unlocksKey: mapValueOfType<String>(json, r'unlocksKey'),
        unlocksValue: mapValueOfType<String>(json, r'unlocksValue'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<CreateWorldDecorDesignResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorDesignResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorDesignResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorDesignResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorDesignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorDesignResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorDesignResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldDecorDesignResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorDesignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorDesignResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sku',
    'name',
    'slot',
    'active',
  };
}

