package com.twitter.sdk.android.core.services;

import java.util.List;
import p007a6.C0120o;
import p278t8.InterfaceC8955c;
import p278t8.InterfaceC8957e;
import p278t8.InterfaceC8958f;
import p278t8.InterfaceC8967o;
import p278t8.InterfaceC8972t;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public interface FavoriteService {
    @InterfaceC8957e
    @InterfaceC8967o("/1.1/favorites/create.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<C0120o> create(@InterfaceC8955c("id") Long l9, @InterfaceC8955c("include_entities") Boolean bool);

    @InterfaceC8957e
    @InterfaceC8967o("/1.1/favorites/destroy.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<C0120o> destroy(@InterfaceC8955c("id") Long l9, @InterfaceC8955c("include_entities") Boolean bool);

    @InterfaceC8958f("/1.1/favorites/list.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<List<C0120o>> list(@InterfaceC8972t("user_id") Long l9, @InterfaceC8972t("screen_name") String str, @InterfaceC8972t("count") Integer num, @InterfaceC8972t("since_id") String str2, @InterfaceC8972t("max_id") String str3, @InterfaceC8972t("include_entities") Boolean bool);
}
