package com.twitter.sdk.android.core.services;

import p020b6.C0815a;
import p278t8.InterfaceC8958f;
import p278t8.InterfaceC8972t;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public interface SearchService {
    @InterfaceC8958f("/1.1/search/tweets.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<Object> tweets(@InterfaceC8972t("q") String str, @InterfaceC8972t(encoded = true, value = "geocode") C0815a c0815a, @InterfaceC8972t("lang") String str2, @InterfaceC8972t("locale") String str3, @InterfaceC8972t("result_type") String str4, @InterfaceC8972t("count") Integer num, @InterfaceC8972t("until") String str5, @InterfaceC8972t("since_id") Long l9, @InterfaceC8972t("max_id") Long l10, @InterfaceC8972t("include_entities") Boolean bool);
}
