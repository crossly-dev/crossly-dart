//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerAuctionsItem {
  /// Returns a new [ListBuyerAuctionsItem] instance.
  ListBuyerAuctionsItem({
    required this.title,
    required this.bidCount,
    required this.leading,
    required this.paid,
    this.slug,
    this.thumbnail,
    this.endsAt,
    this.status,
    this.currentCents,
    this.myMaxCents,
    this.winningCents,
  });

  String title;

  num bidCount;

  bool leading;

  bool paid;

  String? slug;

  String? thumbnail;

  String? endsAt;

  String? status;

  /// Current high bid, in cents.
  num? currentCents;

  /// Your highest maximum (proxy) bid, in cents.
  num? myMaxCents;

  /// Hammer price once the auction closed, in cents.
  num? winningCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerAuctionsItem &&
    other.title == title &&
    other.bidCount == bidCount &&
    other.leading == leading &&
    other.paid == paid &&
    other.slug == slug &&
    other.thumbnail == thumbnail &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.currentCents == currentCents &&
    other.myMaxCents == myMaxCents &&
    other.winningCents == winningCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (bidCount.hashCode) +
    (leading.hashCode) +
    (paid.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (currentCents == null ? 0 : currentCents!.hashCode) +
    (myMaxCents == null ? 0 : myMaxCents!.hashCode) +
    (winningCents == null ? 0 : winningCents!.hashCode);

  @override
  String toString() => 'ListBuyerAuctionsItem[title=$title, bidCount=$bidCount, leading=$leading, paid=$paid, slug=$slug, thumbnail=$thumbnail, endsAt=$endsAt, status=$status, currentCents=$currentCents, myMaxCents=$myMaxCents, winningCents=$winningCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'bidCount'] = this.bidCount;
      json[r'leading'] = this.leading;
      json[r'paid'] = this.paid;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.currentCents != null) {
      json[r'currentCents'] = this.currentCents;
    } else {
      json[r'currentCents'] = null;
    }
    if (this.myMaxCents != null) {
      json[r'myMaxCents'] = this.myMaxCents;
    } else {
      json[r'myMaxCents'] = null;
    }
    if (this.winningCents != null) {
      json[r'winningCents'] = this.winningCents;
    } else {
      json[r'winningCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerAuctionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerAuctionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "ListBuyerAuctionsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerAuctionsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'bidCount'), 'Required key "ListBuyerAuctionsItem[bidCount]" is missing from JSON.');
        assert(json[r'bidCount'] != null, 'Required key "ListBuyerAuctionsItem[bidCount]" has a null value in JSON.');
        assert(json.containsKey(r'leading'), 'Required key "ListBuyerAuctionsItem[leading]" is missing from JSON.');
        assert(json[r'leading'] != null, 'Required key "ListBuyerAuctionsItem[leading]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "ListBuyerAuctionsItem[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "ListBuyerAuctionsItem[paid]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerAuctionsItem(
        title: mapValueOfType<String>(json, r'title')!,
        bidCount: num.parse('${json[r'bidCount']}'),
        leading: mapValueOfType<bool>(json, r'leading')!,
        paid: mapValueOfType<bool>(json, r'paid')!,
        slug: mapValueOfType<String>(json, r'slug'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        status: mapValueOfType<String>(json, r'status'),
        currentCents: json[r'currentCents'] == null
            ? null
            : num.parse('${json[r'currentCents']}'),
        myMaxCents: json[r'myMaxCents'] == null
            ? null
            : num.parse('${json[r'myMaxCents']}'),
        winningCents: json[r'winningCents'] == null
            ? null
            : num.parse('${json[r'winningCents']}'),
      );
    }
    return null;
  }

  static List<ListBuyerAuctionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerAuctionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerAuctionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerAuctionsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerAuctionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerAuctionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerAuctionsItem-objects as value to a dart map
  static Map<String, List<ListBuyerAuctionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerAuctionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerAuctionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'bidCount',
    'leading',
    'paid',
  };
}

