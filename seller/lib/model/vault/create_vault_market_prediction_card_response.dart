//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionCardResponse {
  /// Returns a new [CreateVaultMarketPredictionCardResponse] instance.
  CreateVaultMarketPredictionCardResponse({
    required this.id,
    required this.title,
    required this.ticker,
    required this.side,
    this.outcome,
    required this.expiryDay,
    required this.practice,
    required this.headline,
    this.handle,
    required this.showAmounts,
    this.amounts,
    required this.revoked,
    required this.createdAt,
    required this.url,
  });

  String id;

  String title;

  String ticker;

  String side;

  String? outcome;

  String expiryDay;

  bool practice;

  String headline;

  String? handle;

  bool showAmounts;

  CreateVaultMarketPredictionCardResponseAmounts? amounts;

  bool revoked;

  String createdAt;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionCardResponse &&
    other.id == id &&
    other.title == title &&
    other.ticker == ticker &&
    other.side == side &&
    other.outcome == outcome &&
    other.expiryDay == expiryDay &&
    other.practice == practice &&
    other.headline == headline &&
    other.handle == handle &&
    other.showAmounts == showAmounts &&
    other.amounts == amounts &&
    other.revoked == revoked &&
    other.createdAt == createdAt &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (ticker.hashCode) +
    (side.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode) +
    (expiryDay.hashCode) +
    (practice.hashCode) +
    (headline.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (showAmounts.hashCode) +
    (amounts == null ? 0 : amounts!.hashCode) +
    (revoked.hashCode) +
    (createdAt.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionCardResponse[id=$id, title=$title, ticker=$ticker, side=$side, outcome=$outcome, expiryDay=$expiryDay, practice=$practice, headline=$headline, handle=$handle, showAmounts=$showAmounts, amounts=$amounts, revoked=$revoked, createdAt=$createdAt, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'ticker'] = this.ticker;
      json[r'side'] = this.side;
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
      json[r'expiryDay'] = this.expiryDay;
      json[r'practice'] = this.practice;
      json[r'headline'] = this.headline;
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
      json[r'showAmounts'] = this.showAmounts;
    if (this.amounts != null) {
      json[r'amounts'] = this.amounts;
    } else {
      json[r'amounts'] = null;
    }
      json[r'revoked'] = this.revoked;
      json[r'createdAt'] = this.createdAt;
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionCardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionCardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketPredictionCardResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateVaultMarketPredictionCardResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "CreateVaultMarketPredictionCardResponse[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketPredictionCardResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "CreateVaultMarketPredictionCardResponse[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "CreateVaultMarketPredictionCardResponse[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[practice]" has a null value in JSON.');
        assert(json.containsKey(r'headline'), 'Required key "CreateVaultMarketPredictionCardResponse[headline]" is missing from JSON.');
        assert(json[r'headline'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[headline]" has a null value in JSON.');
        assert(json.containsKey(r'showAmounts'), 'Required key "CreateVaultMarketPredictionCardResponse[showAmounts]" is missing from JSON.');
        assert(json[r'showAmounts'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[showAmounts]" has a null value in JSON.');
        assert(json.containsKey(r'revoked'), 'Required key "CreateVaultMarketPredictionCardResponse[revoked]" is missing from JSON.');
        assert(json[r'revoked'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[revoked]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketPredictionCardResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateVaultMarketPredictionCardResponse[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateVaultMarketPredictionCardResponse[url]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionCardResponse(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        side: mapValueOfType<String>(json, r'side')!,
        outcome: mapValueOfType<String>(json, r'outcome'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        headline: mapValueOfType<String>(json, r'headline')!,
        handle: mapValueOfType<String>(json, r'handle'),
        showAmounts: mapValueOfType<bool>(json, r'showAmounts')!,
        amounts: CreateVaultMarketPredictionCardResponseAmounts.fromJson(json[r'amounts']),
        revoked: mapValueOfType<bool>(json, r'revoked')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionCardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionCardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionCardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionCardResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionCardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionCardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionCardResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionCardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionCardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionCardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'ticker',
    'side',
    'expiryDay',
    'practice',
    'headline',
    'showAmounts',
    'revoked',
    'createdAt',
    'url',
  };
}

