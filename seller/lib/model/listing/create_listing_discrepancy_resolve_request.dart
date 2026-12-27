//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDiscrepancyResolveRequest {
  /// Returns a new [CreateListingDiscrepancyResolveRequest] instance.
  CreateListingDiscrepancyResolveRequest({
    required this.action,
  });

  CreateListingDiscrepancyResolveRequestActionEnum action;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDiscrepancyResolveRequest &&
    other.action == action;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode);

  @override
  String toString() => 'CreateListingDiscrepancyResolveRequest[action=$action]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
    return json;
  }

  /// Returns a new [CreateListingDiscrepancyResolveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDiscrepancyResolveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateListingDiscrepancyResolveRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateListingDiscrepancyResolveRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateListingDiscrepancyResolveRequest(
        action: CreateListingDiscrepancyResolveRequestActionEnum.fromJson(json[r'action'])!,
      );
    }
    return null;
  }

  static List<CreateListingDiscrepancyResolveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDiscrepancyResolveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDiscrepancyResolveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingDiscrepancyResolveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingDiscrepancyResolveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingDiscrepancyResolveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingDiscrepancyResolveRequest-objects as value to a dart map
  static Map<String, List<CreateListingDiscrepancyResolveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingDiscrepancyResolveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingDiscrepancyResolveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}


enum CreateListingDiscrepancyResolveRequestActionEnum {
  relist._(r'relist'),
  dismiss._(r'dismiss'),
  acceptRemote._(r'accept_remote'),
  pushOurs._(r'push_ours'),
  syncFromMaster._(r'sync_from_master'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingDiscrepancyResolveRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingDiscrepancyResolveRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingDiscrepancyResolveRequestActionEnum? fromJson(dynamic value) => CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingDiscrepancyResolveRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingDiscrepancyResolveRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDiscrepancyResolveRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDiscrepancyResolveRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingDiscrepancyResolveRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingDiscrepancyResolveRequestActionEnum].
class CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer {
  factory CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer() => _instance ??= const CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer._();

  const CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer._();

  String encode(CreateListingDiscrepancyResolveRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateListingDiscrepancyResolveRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingDiscrepancyResolveRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingDiscrepancyResolveRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return CreateListingDiscrepancyResolveRequestActionEnum.relist;
        case r'dismiss': return CreateListingDiscrepancyResolveRequestActionEnum.dismiss;
        case r'accept_remote': return CreateListingDiscrepancyResolveRequestActionEnum.acceptRemote;
        case r'push_ours': return CreateListingDiscrepancyResolveRequestActionEnum.pushOurs;
        case r'sync_from_master': return CreateListingDiscrepancyResolveRequestActionEnum.syncFromMaster;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer? _instance;
}


