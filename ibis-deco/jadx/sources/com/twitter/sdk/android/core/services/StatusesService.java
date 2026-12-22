package com.twitter.sdk.android.core.services;

import java.util.List;
import p007a6.C0120o;
import p278t8.InterfaceC8955c;
import p278t8.InterfaceC8957e;
import p278t8.InterfaceC8958f;
import p278t8.InterfaceC8967o;
import p278t8.InterfaceC8971s;
import p278t8.InterfaceC8972t;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public interface StatusesService {
    @InterfaceC8957e
    @InterfaceC8967o("/1.1/statuses/destroy/{id}.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<C0120o> destroy(@InterfaceC8971s("id") Long l9, @InterfaceC8955c("trim_user") Boolean bool);

    @InterfaceC8958f("/1.1/statuses/home_timeline.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<List<C0120o>> homeTimeline(@InterfaceC8972t("count") Integer num, @InterfaceC8972t("since_id") Long l9, @InterfaceC8972t("max_id") Long l10, @InterfaceC8972t("trim_user") Boolean bool, @InterfaceC8972t("exclude_replies") Boolean bool2, @InterfaceC8972t("contributor_details") Boolean bool3, @InterfaceC8972t("include_entities") Boolean bool4);

    @InterfaceC8958f("/1.1/statuses/lookup.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<List<C0120o>> lookup(@InterfaceC8972t("id") String str, @InterfaceC8972t("include_entities") Boolean bool, @InterfaceC8972t("trim_user") Boolean bool2, @InterfaceC8972t("map") Boolean bool3);

    @InterfaceC8958f("/1.1/statuses/mentions_timeline.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<List<C0120o>> mentionsTimeline(@InterfaceC8972t("count") Integer num, @InterfaceC8972t("since_id") Long l9, @InterfaceC8972t("max_id") Long l10, @InterfaceC8972t("trim_user") Boolean bool, @InterfaceC8972t("contributor_details") Boolean bool2, @InterfaceC8972t("include_entities") Boolean bool3);

    @InterfaceC8957e
    @InterfaceC8967o("/1.1/statuses/retweet/{id}.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<C0120o> retweet(@InterfaceC8971s("id") Long l9, @InterfaceC8955c("trim_user") Boolean bool);

    @InterfaceC8958f("/1.1/statuses/retweets_of_me.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<List<C0120o>> retweetsOfMe(@InterfaceC8972t("count") Integer num, @InterfaceC8972t("since_id") Long l9, @InterfaceC8972t("max_id") Long l10, @InterfaceC8972t("trim_user") Boolean bool, @InterfaceC8972t("include_entities") Boolean bool2, @InterfaceC8972t("include_user_entities") Boolean bool3);

    @InterfaceC8958f("/1.1/statuses/show.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<C0120o> show(@InterfaceC8972t("id") Long l9, @InterfaceC8972t("trim_user") Boolean bool, @InterfaceC8972t("include_my_retweet") Boolean bool2, @InterfaceC8972t("include_entities") Boolean bool3);

    @InterfaceC8957e
    @InterfaceC8967o("/1.1/statuses/unretweet/{id}.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<C0120o> unretweet(@InterfaceC8971s("id") Long l9, @InterfaceC8955c("trim_user") Boolean bool);

    @InterfaceC8957e
    @InterfaceC8967o("/1.1/statuses/update.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<C0120o> update(@InterfaceC8955c("status") String str, @InterfaceC8955c("in_reply_to_status_id") Long l9, @InterfaceC8955c("possibly_sensitive") Boolean bool, @InterfaceC8955c("lat") Double d9, @InterfaceC8955c("long") Double d10, @InterfaceC8955c("place_id") String str2, @InterfaceC8955c("display_coordinates") Boolean bool2, @InterfaceC8955c("trim_user") Boolean bool3, @InterfaceC8955c("media_ids") String str3);

    @InterfaceC8958f("/1.1/statuses/user_timeline.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<List<C0120o>> userTimeline(@InterfaceC8972t("user_id") Long l9, @InterfaceC8972t("screen_name") String str, @InterfaceC8972t("count") Integer num, @InterfaceC8972t("since_id") Long l10, @InterfaceC8972t("max_id") Long l11, @InterfaceC8972t("trim_user") Boolean bool, @InterfaceC8972t("exclude_replies") Boolean bool2, @InterfaceC8972t("contributor_details") Boolean bool3, @InterfaceC8972t("include_rts") Boolean bool4);
}
