//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseCoupon {
  /// Returns a new [CreateBuyerLockonConfirmResponseCoupon] instance.
  CreateBuyerLockonConfirmResponseCoupon({
    required this.code,
    this.title,
    this.estimatedSavingCents,
    this.minSpendCents,
    required this.recentSuccesses,
    required this.recentAttempts,
  });

  String code;

  String? title;

  /// Median MEASURED saving across recent successes, in cents. Null when the code has never been measured — shown as \"code available\" rather than as a number, because an invented figure is the one thing that turns a helpful overlay into a liar.
  num? estimatedSavingCents;

  num? minSpendCents;

  /// So a claim is checkable rather than asserted.
  num recentSuccesses;

  num recentAttempts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseCoupon &&
    other.code == code &&
    other.title == title &&
    other.estimatedSavingCents == estimatedSavingCents &&
    other.minSpendCents == minSpendCents &&
    other.recentSuccesses == recentSuccesses &&
    other.recentAttempts == recentAttempts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (estimatedSavingCents == null ? 0 : estimatedSavingCents!.hashCode) +
    (minSpendCents == null ? 0 : minSpendCents!.hashCode) +
    (recentSuccesses.hashCode) +
    (recentAttempts.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseCoupon[code=$code, title=$title, estimatedSavingCents=$estimatedSavingCents, minSpendCents=$minSpendCents, recentSuccesses=$recentSuccesses, recentAttempts=$recentAttempts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.estimatedSavingCents != null) {
      json[r'estimatedSavingCents'] = this.estimatedSavingCents;
    } else {
      json[r'estimatedSavingCents'] = null;
    }
    if (this.minSpendCents != null) {
      json[r'minSpendCents'] = this.minSpendCents;
    } else {
      json[r'minSpendCents'] = null;
    }
      json[r'recentSuccesses'] = this.recentSuccesses;
      json[r'recentAttempts'] = this.recentAttempts;
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseCoupon] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseCoupon? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateBuyerLockonConfirmResponseCoupon[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateBuyerLockonConfirmResponseCoupon[code]" has a null value in JSON.');
        assert(json.containsKey(r'recentSuccesses'), 'Required key "CreateBuyerLockonConfirmResponseCoupon[recentSuccesses]" is missing from JSON.');
        assert(json[r'recentSuccesses'] != null, 'Required key "CreateBuyerLockonConfirmResponseCoupon[recentSuccesses]" has a null value in JSON.');
        assert(json.containsKey(r'recentAttempts'), 'Required key "CreateBuyerLockonConfirmResponseCoupon[recentAttempts]" is missing from JSON.');
        assert(json[r'recentAttempts'] != null, 'Required key "CreateBuyerLockonConfirmResponseCoupon[recentAttempts]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseCoupon(
        code: mapValueOfType<String>(json, r'code')!,
        title: mapValueOfType<String>(json, r'title'),
        estimatedSavingCents: json[r'estimatedSavingCents'] == null
            ? null
            : num.parse('${json[r'estimatedSavingCents']}'),
        minSpendCents: json[r'minSpendCents'] == null
            ? null
            : num.parse('${json[r'minSpendCents']}'),
        recentSuccesses: num.parse('${json[r'recentSuccesses']}'),
        recentAttempts: num.parse('${json[r'recentAttempts']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseCoupon> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseCoupon>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseCoupon.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseCoupon> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseCoupon>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseCoupon.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseCoupon-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseCoupon>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseCoupon>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseCoupon.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'recentSuccesses',
    'recentAttempts',
  };
}

