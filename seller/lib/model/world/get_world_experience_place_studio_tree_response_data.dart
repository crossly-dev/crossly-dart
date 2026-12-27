//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioTreeResponseData {
  /// Returns a new [GetWorldExperiencePlaceStudioTreeResponseData] instance.
  GetWorldExperiencePlaceStudioTreeResponseData({
    this.root,
    required this.depth,
    this.nodes = const [],
    required this.truncated,
    required this.total,
    required this.seq,
    required this.role,
  });

  String? root;

  num depth;

  List<GetWorldExperiencePlaceStudioTreeResponseDataNodes> nodes;

  /// Stopped at MAX_TREE_NODES: ask again with a narrower path or smaller depth.
  bool truncated;

  num total;

  num seq;

  GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioTreeResponseData &&
    other.root == root &&
    other.depth == depth &&
    _deepEquality.equals(other.nodes, nodes) &&
    other.truncated == truncated &&
    other.total == total &&
    other.seq == seq &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (root == null ? 0 : root!.hashCode) +
    (depth.hashCode) +
    (nodes.hashCode) +
    (truncated.hashCode) +
    (total.hashCode) +
    (seq.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioTreeResponseData[root=$root, depth=$depth, nodes=$nodes, truncated=$truncated, total=$total, seq=$seq, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.root != null) {
      json[r'root'] = this.root;
    } else {
      json[r'root'] = null;
    }
      json[r'depth'] = this.depth;
      json[r'nodes'] = this.nodes;
      json[r'truncated'] = this.truncated;
      json[r'total'] = this.total;
      json[r'seq'] = this.seq;
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioTreeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioTreeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'depth'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[depth]" is missing from JSON.');
        assert(json[r'depth'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[depth]" has a null value in JSON.');
        assert(json.containsKey(r'nodes'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[nodes]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[truncated]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[total]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[seq]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseData[role]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioTreeResponseData(
        root: mapValueOfType<String>(json, r'root'),
        depth: num.parse('${json[r'depth']}'),
        nodes: GetWorldExperiencePlaceStudioTreeResponseDataNodes.listFromJson(json[r'nodes']),
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        total: num.parse('${json[r'total']}'),
        seq: num.parse('${json[r'seq']}'),
        role: GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.fromJson(json[r'role'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioTreeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioTreeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioTreeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioTreeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioTreeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioTreeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioTreeResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioTreeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioTreeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioTreeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'depth',
    'nodes',
    'truncated',
    'total',
    'seq',
    'role',
  };
}


enum GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum {
  editor._(r'editor'),
  owner._(r'owner'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum? fromJson(dynamic value) => GetWorldExperiencePlaceStudioTreeResponseDataRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum].
class GetWorldExperiencePlaceStudioTreeResponseDataRoleEnumTypeTransformer {
  factory GetWorldExperiencePlaceStudioTreeResponseDataRoleEnumTypeTransformer() => _instance ??= const GetWorldExperiencePlaceStudioTreeResponseDataRoleEnumTypeTransformer._();

  const GetWorldExperiencePlaceStudioTreeResponseDataRoleEnumTypeTransformer._();

  String encode(GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum data) => data._value;

  /// Returns the instance of [GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.editor;
        case r'owner': return GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.owner;
        case r'admin': return GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.admin;
        case r'scripter': return GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.scripter;
        case r'builder': return GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.builder;
        case r'tester': return GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.tester;
        case r'analyst': return GetWorldExperiencePlaceStudioTreeResponseDataRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperiencePlaceStudioTreeResponseDataRoleEnumTypeTransformer? _instance;
}


