//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetUseResponseDataInserted {
  /// Returns a new [CreateToolboxAssetUseResponseDataInserted] instance.
  CreateToolboxAssetUseResponseDataInserted({
    required this.seq,
    this.rootIds = const [],
  });

  num seq;

  List<String> rootIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetUseResponseDataInserted &&
    other.seq == seq &&
    _deepEquality.equals(other.rootIds, rootIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (rootIds.hashCode);

  @override
  String toString() => 'CreateToolboxAssetUseResponseDataInserted[seq=$seq, rootIds=$rootIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'rootIds'] = this.rootIds;
    return json;
  }

  /// Returns a new [CreateToolboxAssetUseResponseDataInserted] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetUseResponseDataInserted? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "CreateToolboxAssetUseResponseDataInserted[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "CreateToolboxAssetUseResponseDataInserted[seq]" has a null value in JSON.');
        assert(json.containsKey(r'rootIds'), 'Required key "CreateToolboxAssetUseResponseDataInserted[rootIds]" is missing from JSON.');
        assert(json[r'rootIds'] != null, 'Required key "CreateToolboxAssetUseResponseDataInserted[rootIds]" has a null value in JSON.');
        return true;
      }());

      return CreateToolboxAssetUseResponseDataInserted(
        seq: num.parse('${json[r'seq']}'),
        rootIds: json[r'rootIds'] is Iterable
            ? (json[r'rootIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateToolboxAssetUseResponseDataInserted> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateToolboxAssetUseResponseDataInserted>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateToolboxAssetUseResponseDataInserted.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateToolboxAssetUseResponseDataInserted> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetUseResponseDataInserted>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateToolboxAssetUseResponseDataInserted.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetUseResponseDataInserted-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetUseResponseDataInserted>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateToolboxAssetUseResponseDataInserted>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateToolboxAssetUseResponseDataInserted.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'rootIds',
  };
}

