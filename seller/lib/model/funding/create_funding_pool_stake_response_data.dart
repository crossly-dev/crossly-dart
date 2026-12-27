//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPoolStakeResponseData {
  /// Returns a new [CreateFundingPoolStakeResponseData] instance.
  CreateFundingPoolStakeResponseData({
    required this.duplicate,
    required this.view,
  });

  bool duplicate;

  FundingPoolResponseData view;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPoolStakeResponseData &&
    other.duplicate == duplicate &&
    other.view == view;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (duplicate.hashCode) +
    (view.hashCode);

  @override
  String toString() => 'CreateFundingPoolStakeResponseData[duplicate=$duplicate, view=$view]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'duplicate'] = this.duplicate;
      json[r'view'] = this.view;
    return json;
  }

  /// Returns a new [CreateFundingPoolStakeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPoolStakeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'duplicate'), 'Required key "CreateFundingPoolStakeResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateFundingPoolStakeResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'view'), 'Required key "CreateFundingPoolStakeResponseData[view]" is missing from JSON.');
        assert(json[r'view'] != null, 'Required key "CreateFundingPoolStakeResponseData[view]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingPoolStakeResponseData(
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        view: FundingPoolResponseData.fromJson(json[r'view'])!,
      );
    }
    return null;
  }

  static List<CreateFundingPoolStakeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingPoolStakeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingPoolStakeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingPoolStakeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPoolStakeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingPoolStakeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPoolStakeResponseData-objects as value to a dart map
  static Map<String, List<CreateFundingPoolStakeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingPoolStakeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingPoolStakeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'duplicate',
    'view',
  };
}

