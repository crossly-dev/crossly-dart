//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketBlockRequest {
  /// Returns a new [CreateVaultMarketBlockRequest] instance.
  CreateVaultMarketBlockRequest({
    required this.entityId,
    required this.order,
    this.plan = const [],
    this.note,
  });

  String entityId;

  CreateVaultMarketBlockRequestOrder order;

  List<CreateVaultMarketBlockRequestPlan> plan;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketBlockRequest &&
    other.entityId == entityId &&
    other.order == order &&
    _deepEquality.equals(other.plan, plan) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entityId.hashCode) +
    (order.hashCode) +
    (plan.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateVaultMarketBlockRequest[entityId=$entityId, order=$order, plan=$plan, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entityId'] = this.entityId;
      json[r'order'] = this.order;
      json[r'plan'] = this.plan;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketBlockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketBlockRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entityId'), 'Required key "CreateVaultMarketBlockRequest[entityId]" is missing from JSON.');
        assert(json[r'entityId'] != null, 'Required key "CreateVaultMarketBlockRequest[entityId]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketBlockRequest[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketBlockRequest[order]" has a null value in JSON.');
        assert(json.containsKey(r'plan'), 'Required key "CreateVaultMarketBlockRequest[plan]" is missing from JSON.');
        assert(json[r'plan'] != null, 'Required key "CreateVaultMarketBlockRequest[plan]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketBlockRequest(
        entityId: mapValueOfType<String>(json, r'entityId')!,
        order: CreateVaultMarketBlockRequestOrder.fromJson(json[r'order'])!,
        plan: CreateVaultMarketBlockRequestPlan.listFromJson(json[r'plan']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketBlockRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketBlockRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketBlockRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketBlockRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketBlockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketBlockRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketBlockRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketBlockRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketBlockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketBlockRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entityId',
    'order',
    'plan',
  };
}

