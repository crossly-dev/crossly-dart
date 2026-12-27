//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionItemResponseIndexed {
  /// Returns a new [GetWeb3CollectionItemResponseIndexed] instance.
  GetWeb3CollectionItemResponseIndexed({
    required this.status,
    required this.count,
  });

  GetWeb3CollectionItemResponseIndexedStatusEnum status;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionItemResponseIndexed &&
    other.status == status &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetWeb3CollectionItemResponseIndexed[status=$status, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetWeb3CollectionItemResponseIndexed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionItemResponseIndexed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetWeb3CollectionItemResponseIndexed[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWeb3CollectionItemResponseIndexed[status]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWeb3CollectionItemResponseIndexed[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWeb3CollectionItemResponseIndexed[count]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionItemResponseIndexed(
        status: GetWeb3CollectionItemResponseIndexedStatusEnum.fromJson(json[r'status'])!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionItemResponseIndexed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionItemResponseIndexed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionItemResponseIndexed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionItemResponseIndexed> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionItemResponseIndexed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionItemResponseIndexed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionItemResponseIndexed-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionItemResponseIndexed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionItemResponseIndexed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionItemResponseIndexed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'count',
  };
}


enum GetWeb3CollectionItemResponseIndexedStatusEnum {
  running._(r'running'),
  none._(r'none'),
  done._(r'done'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3CollectionItemResponseIndexedStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3CollectionItemResponseIndexedStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3CollectionItemResponseIndexedStatusEnum? fromJson(dynamic value) => GetWeb3CollectionItemResponseIndexedStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3CollectionItemResponseIndexedStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3CollectionItemResponseIndexedStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionItemResponseIndexedStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionItemResponseIndexedStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3CollectionItemResponseIndexedStatusEnum] to String,
/// and [decode] dynamic data back to [GetWeb3CollectionItemResponseIndexedStatusEnum].
class GetWeb3CollectionItemResponseIndexedStatusEnumTypeTransformer {
  factory GetWeb3CollectionItemResponseIndexedStatusEnumTypeTransformer() => _instance ??= const GetWeb3CollectionItemResponseIndexedStatusEnumTypeTransformer._();

  const GetWeb3CollectionItemResponseIndexedStatusEnumTypeTransformer._();

  String encode(GetWeb3CollectionItemResponseIndexedStatusEnum data) => data._value;

  /// Returns the instance of [GetWeb3CollectionItemResponseIndexedStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3CollectionItemResponseIndexedStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3CollectionItemResponseIndexedStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'running': return GetWeb3CollectionItemResponseIndexedStatusEnum.running;
        case r'none': return GetWeb3CollectionItemResponseIndexedStatusEnum.none;
        case r'done': return GetWeb3CollectionItemResponseIndexedStatusEnum.done;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3CollectionItemResponseIndexedStatusEnumTypeTransformer? _instance;
}


