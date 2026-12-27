//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketGradingCandidatesItem {
  /// Returns a new [ListVaultMarketGradingCandidatesItem] instance.
  ListVaultMarketGradingCandidatesItem({
    required this.source_,
    required this.id,
    this.title,
    this.imageUrl,
    this.declaredValueCents,
    required this.eligible,
    this.reason,
  });

  String source_;

  String id;

  String? title;

  String? imageUrl;

  num? declaredValueCents;

  bool eligible;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketGradingCandidatesItem &&
    other.source_ == source_ &&
    other.id == id &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.declaredValueCents == declaredValueCents &&
    other.eligible == eligible &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (id.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'ListVaultMarketGradingCandidatesItem[source_=$source_, id=$id, title=$title, imageUrl=$imageUrl, declaredValueCents=$declaredValueCents, eligible=$eligible, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'id'] = this.id;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketGradingCandidatesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketGradingCandidatesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketGradingCandidatesItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketGradingCandidatesItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketGradingCandidatesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketGradingCandidatesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "ListVaultMarketGradingCandidatesItem[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "ListVaultMarketGradingCandidatesItem[eligible]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketGradingCandidatesItem(
        source_: mapValueOfType<String>(json, r'source')!,
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<ListVaultMarketGradingCandidatesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketGradingCandidatesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketGradingCandidatesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketGradingCandidatesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketGradingCandidatesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketGradingCandidatesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketGradingCandidatesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketGradingCandidatesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketGradingCandidatesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketGradingCandidatesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'id',
    'eligible',
  };
}

