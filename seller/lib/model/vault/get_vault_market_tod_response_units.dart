//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodResponseUnits {
  /// Returns a new [GetVaultMarketTodResponseUnits] instance.
  GetVaultMarketTodResponseUnits({
    this.designatedTo,
    this.plannedFor,
    required this.vaultItemId,
    required this.name,
    this.imageUrl,
    this.grade,
    required this.status,
    this.markCents,
    required this.valueCents,
  });

  String? designatedTo;

  String? plannedFor;

  String vaultItemId;

  String name;

  String? imageUrl;

  String? grade;

  String status;

  num? markCents;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodResponseUnits &&
    other.designatedTo == designatedTo &&
    other.plannedFor == plannedFor &&
    other.vaultItemId == vaultItemId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.grade == grade &&
    other.status == status &&
    other.markCents == markCents &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (designatedTo == null ? 0 : designatedTo!.hashCode) +
    (plannedFor == null ? 0 : plannedFor!.hashCode) +
    (vaultItemId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (status.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTodResponseUnits[designatedTo=$designatedTo, plannedFor=$plannedFor, vaultItemId=$vaultItemId, name=$name, imageUrl=$imageUrl, grade=$grade, status=$status, markCents=$markCents, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.designatedTo != null) {
      json[r'designatedTo'] = this.designatedTo;
    } else {
      json[r'designatedTo'] = null;
    }
    if (this.plannedFor != null) {
      json[r'plannedFor'] = this.plannedFor;
    } else {
      json[r'plannedFor'] = null;
    }
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
      json[r'status'] = this.status;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTodResponseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodResponseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketTodResponseUnits[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketTodResponseUnits[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketTodResponseUnits[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketTodResponseUnits[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketTodResponseUnits[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketTodResponseUnits[status]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketTodResponseUnits[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketTodResponseUnits[valueCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodResponseUnits(
        designatedTo: mapValueOfType<String>(json, r'designatedTo'),
        plannedFor: mapValueOfType<String>(json, r'plannedFor'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
        status: mapValueOfType<String>(json, r'status')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTodResponseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodResponseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodResponseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodResponseUnits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodResponseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodResponseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodResponseUnits-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodResponseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodResponseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodResponseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'name',
    'status',
    'valueCents',
  };
}

