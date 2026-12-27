//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionDesignPrefResponsePrefs {
  /// Returns a new [GetProductionDesignPrefResponsePrefs] instance.
  GetProductionDesignPrefResponsePrefs({
    required this.id,
    required this.createdAt,
    required this.updatedAt,
    required this.cosmeticId,
    required this.merchantId,
    required this.creatorSubjectId,
    this.spec,
    required this.physicalOptOut,
    this.brief,
    this.physicalLineAt,
  });

  String id;

  DateTime createdAt;

  DateTime updatedAt;

  String cosmeticId;

  String merchantId;

  String creatorSubjectId;

  CreateProductionDesignSpecResponsePrefsSpec? spec;

  bool physicalOptOut;

  CreateProductionDesignSpecResponsePrefsBrief? brief;

  DateTime? physicalLineAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionDesignPrefResponsePrefs &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.cosmeticId == cosmeticId &&
    other.merchantId == merchantId &&
    other.creatorSubjectId == creatorSubjectId &&
    other.spec == spec &&
    other.physicalOptOut == physicalOptOut &&
    other.brief == brief &&
    other.physicalLineAt == physicalLineAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (cosmeticId.hashCode) +
    (merchantId.hashCode) +
    (creatorSubjectId.hashCode) +
    (spec == null ? 0 : spec!.hashCode) +
    (physicalOptOut.hashCode) +
    (brief == null ? 0 : brief!.hashCode) +
    (physicalLineAt == null ? 0 : physicalLineAt!.hashCode);

  @override
  String toString() => 'GetProductionDesignPrefResponsePrefs[id=$id, createdAt=$createdAt, updatedAt=$updatedAt, cosmeticId=$cosmeticId, merchantId=$merchantId, creatorSubjectId=$creatorSubjectId, spec=$spec, physicalOptOut=$physicalOptOut, brief=$brief, physicalLineAt=$physicalLineAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'merchantId'] = this.merchantId;
      json[r'creatorSubjectId'] = this.creatorSubjectId;
    if (this.spec != null) {
      json[r'spec'] = this.spec;
    } else {
      json[r'spec'] = null;
    }
      json[r'physicalOptOut'] = this.physicalOptOut;
    if (this.brief != null) {
      json[r'brief'] = this.brief;
    } else {
      json[r'brief'] = null;
    }
    if (this.physicalLineAt != null) {
      json[r'physicalLineAt'] = this.physicalLineAt!.toUtc().toIso8601String();
    } else {
      json[r'physicalLineAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetProductionDesignPrefResponsePrefs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionDesignPrefResponsePrefs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetProductionDesignPrefResponsePrefs[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetProductionDesignPrefResponsePrefs[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetProductionDesignPrefResponsePrefs[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetProductionDesignPrefResponsePrefs[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetProductionDesignPrefResponsePrefs[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetProductionDesignPrefResponsePrefs[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "GetProductionDesignPrefResponsePrefs[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "GetProductionDesignPrefResponsePrefs[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'merchantId'), 'Required key "GetProductionDesignPrefResponsePrefs[merchantId]" is missing from JSON.');
        assert(json[r'merchantId'] != null, 'Required key "GetProductionDesignPrefResponsePrefs[merchantId]" has a null value in JSON.');
        assert(json.containsKey(r'creatorSubjectId'), 'Required key "GetProductionDesignPrefResponsePrefs[creatorSubjectId]" is missing from JSON.');
        assert(json[r'creatorSubjectId'] != null, 'Required key "GetProductionDesignPrefResponsePrefs[creatorSubjectId]" has a null value in JSON.');
        assert(json.containsKey(r'physicalOptOut'), 'Required key "GetProductionDesignPrefResponsePrefs[physicalOptOut]" is missing from JSON.');
        assert(json[r'physicalOptOut'] != null, 'Required key "GetProductionDesignPrefResponsePrefs[physicalOptOut]" has a null value in JSON.');
        return true;
      }());

      return GetProductionDesignPrefResponsePrefs(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        merchantId: mapValueOfType<String>(json, r'merchantId')!,
        creatorSubjectId: mapValueOfType<String>(json, r'creatorSubjectId')!,
        spec: CreateProductionDesignSpecResponsePrefsSpec.fromJson(json[r'spec']),
        physicalOptOut: mapValueOfType<bool>(json, r'physicalOptOut')!,
        brief: CreateProductionDesignSpecResponsePrefsBrief.fromJson(json[r'brief']),
        physicalLineAt: mapDateTime(json, r'physicalLineAt', r''),
      );
    }
    return null;
  }

  static List<GetProductionDesignPrefResponsePrefs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionDesignPrefResponsePrefs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionDesignPrefResponsePrefs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionDesignPrefResponsePrefs> mapFromJson(dynamic json) {
    final map = <String, GetProductionDesignPrefResponsePrefs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionDesignPrefResponsePrefs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionDesignPrefResponsePrefs-objects as value to a dart map
  static Map<String, List<GetProductionDesignPrefResponsePrefs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionDesignPrefResponsePrefs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionDesignPrefResponsePrefs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'updatedAt',
    'cosmeticId',
    'merchantId',
    'creatorSubjectId',
    'physicalOptOut',
  };
}

