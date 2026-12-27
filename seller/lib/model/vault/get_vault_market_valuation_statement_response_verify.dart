//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValuationStatementResponseVerify {
  /// Returns a new [GetVaultMarketValuationStatementResponseVerify] instance.
  GetVaultMarketValuationStatementResponseVerify({
    required this.url,
    this.qrDataUrl,
  });

  String url;

  String? qrDataUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValuationStatementResponseVerify &&
    other.url == url &&
    other.qrDataUrl == qrDataUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (qrDataUrl == null ? 0 : qrDataUrl!.hashCode);

  @override
  String toString() => 'GetVaultMarketValuationStatementResponseVerify[url=$url, qrDataUrl=$qrDataUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
    if (this.qrDataUrl != null) {
      json[r'qrDataUrl'] = this.qrDataUrl;
    } else {
      json[r'qrDataUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketValuationStatementResponseVerify] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValuationStatementResponseVerify? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "GetVaultMarketValuationStatementResponseVerify[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetVaultMarketValuationStatementResponseVerify[url]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValuationStatementResponseVerify(
        url: mapValueOfType<String>(json, r'url')!,
        qrDataUrl: mapValueOfType<String>(json, r'qrDataUrl'),
      );
    }
    return null;
  }

  static List<GetVaultMarketValuationStatementResponseVerify> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementResponseVerify>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementResponseVerify.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValuationStatementResponseVerify> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValuationStatementResponseVerify>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValuationStatementResponseVerify.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValuationStatementResponseVerify-objects as value to a dart map
  static Map<String, List<GetVaultMarketValuationStatementResponseVerify>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValuationStatementResponseVerify>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValuationStatementResponseVerify.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
  };
}

