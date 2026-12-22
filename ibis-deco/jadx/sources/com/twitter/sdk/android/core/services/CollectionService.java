package com.twitter.sdk.android.core.services;

import p278t8.InterfaceC8958f;
import p278t8.InterfaceC8972t;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public interface CollectionService {
    @InterfaceC8958f("/1.1/collections/entries.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<Object> collection(@InterfaceC8972t("id") String str, @InterfaceC8972t("count") Integer num, @InterfaceC8972t("max_position") Long l9, @InterfaceC8972t("min_position") Long l10);
}
