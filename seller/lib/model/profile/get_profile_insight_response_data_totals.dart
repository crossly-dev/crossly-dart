//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseDataTotals {
  /// Returns a new [GetProfileInsightResponseDataTotals] instance.
  GetProfileInsightResponseDataTotals({
    @required this.view,
    @required this.shareClick,
    @required this.copyLink,
    @required this.copyStatLink,
    @required this.copyDiscordText,
    @required this.cardDownload,
    @required this.nativeShare,
    @required this.unfurl,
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
    (view == null ? 0 : view.hashCode) +
    (shareClick == null ? 0 : shareClick.hashCode) +
    (copyLink == null ? 0 : copyLink.hashCode) +
    (copyStatLink == null ? 0 : copyStatLink.hashCode) +
    (copyDiscordText == null ? 0 : copyDiscordText.hashCode) +
    (cardDownload == null ? 0 : cardDownload.hashCode) +
    (nativeShare == null ? 0 : nativeShare.hashCode) +
    (unfurl == null ? 0 : unfurl.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseDataTotals[view=$view, shareClick=$shareClick, copyLink=$copyLink, copyStatLink=$copyStatLink, copyDiscordText=$copyDiscordText, cardDownload=$cardDownload, nativeShare=$nativeShare, unfurl=$unfurl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'view'] = view;
      json[r'share_click'] = shareClick;
      json[r'copy_link'] = copyLink;
      json[r'copy_stat_link'] = copyStatLink;
      json[r'copy_discord_text'] = copyDiscordText;
      json[r'card_download'] = cardDownload;
      json[r'native_share'] = nativeShare;
      json[r'unfurl'] = unfurl;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseDataTotals fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileInsightResponseDataTotals(
        view: json[r'view'] == null
          ? null
          : num.parse(json[r'view'].toString()),
        shareClick: json[r'share_click'] == null
          ? null
          : num.parse(json[r'share_click'].toString()),
        copyLink: json[r'copy_link'] == null
          ? null
          : num.parse(json[r'copy_link'].toString()),
        copyStatLink: json[r'copy_stat_link'] == null
          ? null
          : num.parse(json[r'copy_stat_link'].toString()),
        copyDiscordText: json[r'copy_discord_text'] == null
          ? null
          : num.parse(json[r'copy_discord_text'].toString()),
        cardDownload: json[r'card_download'] == null
          ? null
          : num.parse(json[r'card_download'].toString()),
        nativeShare: json[r'native_share'] == null
          ? null
          : num.parse(json[r'native_share'].toString()),
        unfurl: json[r'unfurl'] == null
          ? null
          : num.parse(json[r'unfurl'].toString()),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseDataTotals> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileInsightResponseDataTotals.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileInsightResponseDataTotals>[];

  static Map<String, GetProfileInsightResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileInsightResponseDataTotals.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseDataTotals>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileInsightResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileInsightResponseDataTotals.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

