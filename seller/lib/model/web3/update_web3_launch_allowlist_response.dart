//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWeb3LaunchAllowlistResponse {
  /// Returns a new [UpdateWeb3LaunchAllowlistResponse] instance.
  UpdateWeb3LaunchAllowlistResponse({
    required this.count,
    this.rejected = const [],
    this.root,
    this.rootTx,
  });

  num count;

  List<String> rejected;

  String? root;

  UpdateWeb3LaunchAllowlistResponseRootTx? rootTx;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWeb3LaunchAllowlistResponse &&
    other.count == count &&
    _deepEquality.equals(other.rejected, rejected) &&
    other.root == root &&
    other.rootTx == rootTx;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (rejected.hashCode) +
    (root == null ? 0 : root!.hashCode) +
    (rootTx == null ? 0 : rootTx!.hashCode);

  @override
  String toString() => 'UpdateWeb3LaunchAllowlistResponse[count=$count, rejected=$rejected, root=$root, rootTx=$rootTx]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'rejected'] = this.rejected;
    if (this.root != null) {
      json[r'root'] = this.root;
    } else {
      json[r'root'] = null;
    }
    if (this.rootTx != null) {
      json[r'rootTx'] = this.rootTx;
    } else {
      json[r'rootTx'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWeb3LaunchAllowlistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWeb3LaunchAllowlistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "UpdateWeb3LaunchAllowlistResponse[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "UpdateWeb3LaunchAllowlistResponse[count]" has a null value in JSON.');
        assert(json.containsKey(r'rejected'), 'Required key "UpdateWeb3LaunchAllowlistResponse[rejected]" is missing from JSON.');
        assert(json[r'rejected'] != null, 'Required key "UpdateWeb3LaunchAllowlistResponse[rejected]" has a null value in JSON.');
        return true;
      }());

      return UpdateWeb3LaunchAllowlistResponse(
        count: num.parse('${json[r'count']}'),
        rejected: json[r'rejected'] is Iterable
            ? (json[r'rejected'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        root: mapValueOfType<String>(json, r'root'),
        rootTx: UpdateWeb3LaunchAllowlistResponseRootTx.fromJson(json[r'rootTx']),
      );
    }
    return null;
  }

  static List<UpdateWeb3LaunchAllowlistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWeb3LaunchAllowlistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWeb3LaunchAllowlistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWeb3LaunchAllowlistResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateWeb3LaunchAllowlistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWeb3LaunchAllowlistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWeb3LaunchAllowlistResponse-objects as value to a dart map
  static Map<String, List<UpdateWeb3LaunchAllowlistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWeb3LaunchAllowlistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWeb3LaunchAllowlistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'rejected',
  };
}

