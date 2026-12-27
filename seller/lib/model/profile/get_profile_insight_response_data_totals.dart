//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseDataTotals {
  /// Returns a new [GetProfileInsightResponseDataTotals] instance.
  GetProfileInsightResponseDataTotals({
    required this.view,
    required this.shareClick,
    required this.copyLink,
    required this.copyStatLink,
    required this.copyDiscordText,
    required this.cardDownload,
    required this.nativeShare,
    required this.unfurl,
  });

  num view;

  num shareClick;

  num copyLink;

  num copyStatLink;

  num copyDiscordText;

  num cardDownload;

  num nativeShare;

  num unfurl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileInsightResponseDataTotals &&
    other.view == view &&
    other.shareClick == shareClick &&
    other.copyLink == copyLink &&
    other.copyStatLink == copyStatLink &&
    other.copyDiscordText == copyDiscordText &&
    other.cardDownload == cardDownload &&
    other.nativeShare == nativeShare &&
    other.unfurl == unfurl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (view.hashCode) +
    (shareClick.hashCode) +
    (copyLink.hashCode) +
    (copyStatLink.hashCode) +
    (copyDiscordText.hashCode) +
    (cardDownload.hashCode) +
    (nativeShare.hashCode) +
    (unfurl.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseDataTotals[view=$view, shareClick=$shareClick, copyLink=$copyLink, copyStatLink=$copyStatLink, copyDiscordText=$copyDiscordText, cardDownload=$cardDownload, nativeShare=$nativeShare, unfurl=$unfurl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'view'] = this.view;
      json[r'share_click'] = this.shareClick;
      json[r'copy_link'] = this.copyLink;
      json[r'copy_stat_link'] = this.copyStatLink;
      json[r'copy_discord_text'] = this.copyDiscordText;
      json[r'card_download'] = this.cardDownload;
      json[r'native_share'] = this.nativeShare;
      json[r'unfurl'] = this.unfurl;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseDataTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'view'), 'Required key "GetProfileInsightResponseDataTotals[view]" is missing from JSON.');
        assert(json[r'view'] != null, 'Required key "GetProfileInsightResponseDataTotals[view]" has a null value in JSON.');
        assert(json.containsKey(r'share_click'), 'Required key "GetProfileInsightResponseDataTotals[share_click]" is missing from JSON.');
        assert(json[r'share_click'] != null, 'Required key "GetProfileInsightResponseDataTotals[share_click]" has a null value in JSON.');
        assert(json.containsKey(r'copy_link'), 'Required key "GetProfileInsightResponseDataTotals[copy_link]" is missing from JSON.');
        assert(json[r'copy_link'] != null, 'Required key "GetProfileInsightResponseDataTotals[copy_link]" has a null value in JSON.');
        assert(json.containsKey(r'copy_stat_link'), 'Required key "GetProfileInsightResponseDataTotals[copy_stat_link]" is missing from JSON.');
        assert(json[r'copy_stat_link'] != null, 'Required key "GetProfileInsightResponseDataTotals[copy_stat_link]" has a null value in JSON.');
        assert(json.containsKey(r'copy_discord_text'), 'Required key "GetProfileInsightResponseDataTotals[copy_discord_text]" is missing from JSON.');
        assert(json[r'copy_discord_text'] != null, 'Required key "GetProfileInsightResponseDataTotals[copy_discord_text]" has a null value in JSON.');
        assert(json.containsKey(r'card_download'), 'Required key "GetProfileInsightResponseDataTotals[card_download]" is missing from JSON.');
        assert(json[r'card_download'] != null, 'Required key "GetProfileInsightResponseDataTotals[card_download]" has a null value in JSON.');
        assert(json.containsKey(r'native_share'), 'Required key "GetProfileInsightResponseDataTotals[native_share]" is missing from JSON.');
        assert(json[r'native_share'] != null, 'Required key "GetProfileInsightResponseDataTotals[native_share]" has a null value in JSON.');
        assert(json.containsKey(r'unfurl'), 'Required key "GetProfileInsightResponseDataTotals[unfurl]" is missing from JSON.');
        assert(json[r'unfurl'] != null, 'Required key "GetProfileInsightResponseDataTotals[unfurl]" has a null value in JSON.');
        return true;
      }());

      return GetProfileInsightResponseDataTotals(
        view: num.parse('${json[r'view']}'),
        shareClick: num.parse('${json[r'share_click']}'),
        copyLink: num.parse('${json[r'copy_link']}'),
        copyStatLink: num.parse('${json[r'copy_stat_link']}'),
        copyDiscordText: num.parse('${json[r'copy_discord_text']}'),
        cardDownload: num.parse('${json[r'card_download']}'),
        nativeShare: num.parse('${json[r'native_share']}'),
        unfurl: num.parse('${json[r'unfurl']}'),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseDataTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileInsightResponseDataTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileInsightResponseDataTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileInsightResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileInsightResponseDataTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseDataTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileInsightResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileInsightResponseDataTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'view',
    'share_click',
    'copy_link',
    'copy_stat_link',
    'copy_discord_text',
    'card_download',
    'native_share',
    'unfurl',
  };
}

