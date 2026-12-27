//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftResponseApproval {
  /// Returns a new [CreateWeb3RaribleDraftResponseApproval] instance.
  CreateWeb3RaribleDraftResponseApproval({
    required this.operator_,
    required this.approved,
  });

  String operator_;

  bool approved;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftResponseApproval &&
    other.operator_ == operator_ &&
    other.approved == approved;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (operator_.hashCode) +
    (approved.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftResponseApproval[operator_=$operator_, approved=$approved]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'operator'] = this.operator_;
      json[r'approved'] = this.approved;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftResponseApproval] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftResponseApproval? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'operator'), 'Required key "CreateWeb3RaribleDraftResponseApproval[operator]" is missing from JSON.');
        assert(json[r'operator'] != null, 'Required key "CreateWeb3RaribleDraftResponseApproval[operator]" has a null value in JSON.');
        assert(json.containsKey(r'approved'), 'Required key "CreateWeb3RaribleDraftResponseApproval[approved]" is missing from JSON.');
        assert(json[r'approved'] != null, 'Required key "CreateWeb3RaribleDraftResponseApproval[approved]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3RaribleDraftResponseApproval(
        operator_: mapValueOfType<String>(json, r'operator')!,
        approved: mapValueOfType<bool>(json, r'approved')!,
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftResponseApproval> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3RaribleDraftResponseApproval>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3RaribleDraftResponseApproval.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3RaribleDraftResponseApproval> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftResponseApproval>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3RaribleDraftResponseApproval.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftResponseApproval-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftResponseApproval>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3RaribleDraftResponseApproval>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3RaribleDraftResponseApproval.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'operator',
    'approved',
  };
}

