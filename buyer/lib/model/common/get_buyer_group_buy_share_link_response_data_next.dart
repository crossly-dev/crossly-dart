//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerGroupBuyShareLinkResponseDataNext {
  /// Returns a new [GetBuyerGroupBuyShareLinkResponseDataNext] instance.
  GetBuyerGroupBuyShareLinkResponseDataNext({
    required this.qtyNeeded,
    required this.priceCents,
  });

  num qtyNeeded;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerGroupBuyShareLinkResponseDataNext &&
    other.qtyNeeded == qtyNeeded &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (qtyNeeded.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'GetBuyerGroupBuyShareLinkResponseDataNext[qtyNeeded=$qtyNeeded, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'qtyNeeded'] = this.qtyNeeded;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [GetBuyerGroupBuyShareLinkResponseDataNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerGroupBuyShareLinkResponseDataNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'qtyNeeded'), 'Required key "GetBuyerGroupBuyShareLinkResponseDataNext[qtyNeeded]" is missing from JSON.');
        assert(json[r'qtyNeeded'] != null, 'Required key "GetBuyerGroupBuyShareLinkResponseDataNext[qtyNeeded]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerGroupBuyShareLinkResponseDataNext[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerGroupBuyShareLinkResponseDataNext[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerGroupBuyShareLinkResponseDataNext(
        qtyNeeded: num.parse('${json[r'qtyNeeded']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerGroupBuyShareLinkResponseDataNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerGroupBuyShareLinkResponseDataNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerGroupBuyShareLinkResponseDataNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerGroupBuyShareLinkResponseDataNext> mapFromJson(dynamic json) {
    final map = <String, GetBuyerGroupBuyShareLinkResponseDataNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerGroupBuyShareLinkResponseDataNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerGroupBuyShareLinkResponseDataNext-objects as value to a dart map
  static Map<String, List<GetBuyerGroupBuyShareLinkResponseDataNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerGroupBuyShareLinkResponseDataNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerGroupBuyShareLinkResponseDataNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'qtyNeeded',
    'priceCents',
  };
}

