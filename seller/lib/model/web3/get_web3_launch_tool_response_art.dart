//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchToolResponseArt {
  /// Returns a new [GetWeb3LaunchToolResponseArt] instance.
  GetWeb3LaunchToolResponseArt({
    required this.count,
    required this.revealed,
    this.revealedAt,
  });

  num count;

  bool revealed;

  String? revealedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchToolResponseArt &&
    other.count == count &&
    other.revealed == revealed &&
    other.revealedAt == revealedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (revealed.hashCode) +
    (revealedAt == null ? 0 : revealedAt!.hashCode);

  @override
  String toString() => 'GetWeb3LaunchToolResponseArt[count=$count, revealed=$revealed, revealedAt=$revealedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'revealed'] = this.revealed;
    if (this.revealedAt != null) {
      json[r'revealedAt'] = this.revealedAt;
    } else {
      json[r'revealedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3LaunchToolResponseArt] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchToolResponseArt? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetWeb3LaunchToolResponseArt[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWeb3LaunchToolResponseArt[count]" has a null value in JSON.');
        assert(json.containsKey(r'revealed'), 'Required key "GetWeb3LaunchToolResponseArt[revealed]" is missing from JSON.');
        assert(json[r'revealed'] != null, 'Required key "GetWeb3LaunchToolResponseArt[revealed]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchToolResponseArt(
        count: num.parse('${json[r'count']}'),
        revealed: mapValueOfType<bool>(json, r'revealed')!,
        revealedAt: mapValueOfType<String>(json, r'revealedAt'),
      );
    }
    return null;
  }

  static List<GetWeb3LaunchToolResponseArt> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchToolResponseArt>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchToolResponseArt.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchToolResponseArt> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchToolResponseArt>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchToolResponseArt.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchToolResponseArt-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchToolResponseArt>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchToolResponseArt>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchToolResponseArt.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'revealed',
  };
}

