//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityHaltResponse {
  /// Returns a new [CreateVaultMarketEntityHaltResponse] instance.
  CreateVaultMarketEntityHaltResponse({
    required this.haltId,
    required this.cancelled,
    required this.view,
  });

  String haltId;

  num cancelled;

  CreateVaultMarketEntityHaltResponseView view;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityHaltResponse &&
    other.haltId == haltId &&
    other.cancelled == cancelled &&
    other.view == view;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (haltId.hashCode) +
    (cancelled.hashCode) +
    (view.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityHaltResponse[haltId=$haltId, cancelled=$cancelled, view=$view]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'haltId'] = this.haltId;
      json[r'cancelled'] = this.cancelled;
      json[r'view'] = this.view;
    return json;
  }

  /// Returns a new [CreateVaultMarketEntityHaltResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityHaltResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'haltId'), 'Required key "CreateVaultMarketEntityHaltResponse[haltId]" is missing from JSON.');
        assert(json[r'haltId'] != null, 'Required key "CreateVaultMarketEntityHaltResponse[haltId]" has a null value in JSON.');
        assert(json.containsKey(r'cancelled'), 'Required key "CreateVaultMarketEntityHaltResponse[cancelled]" is missing from JSON.');
        assert(json[r'cancelled'] != null, 'Required key "CreateVaultMarketEntityHaltResponse[cancelled]" has a null value in JSON.');
        assert(json.containsKey(r'view'), 'Required key "CreateVaultMarketEntityHaltResponse[view]" is missing from JSON.');
        assert(json[r'view'] != null, 'Required key "CreateVaultMarketEntityHaltResponse[view]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketEntityHaltResponse(
        haltId: mapValueOfType<String>(json, r'haltId')!,
        cancelled: num.parse('${json[r'cancelled']}'),
        view: CreateVaultMarketEntityHaltResponseView.fromJson(json[r'view'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityHaltResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityHaltResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityHaltResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketEntityHaltResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityHaltResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketEntityHaltResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityHaltResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityHaltResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketEntityHaltResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketEntityHaltResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'haltId',
    'cancelled',
    'view',
  };
}

