package com.twitter.sdk.android.core.services;

import java.util.List;
import p007a6.C0120o;
import p278t8.InterfaceC8958f;
import p278t8.InterfaceC8972t;
import retrofit2.InterfaceC8850b;

/* JADX INFO: loaded from: classes2.dex */
public interface ListService {
    @InterfaceC8958f("/1.1/lists/statuses.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    InterfaceC8850b<List<C0120o>> statuses(@InterfaceC8972t("list_id") Long l9, @InterfaceC8972t("slug") String str, @InterfaceC8972t("owner_screen_name") String str2, @InterfaceC8972t("owner_id") Long l10, @InterfaceC8972t("since_id") Long l11, @InterfaceC8972t("max_id") Long l12, @InterfaceC8972t("count") Integer num, @InterfaceC8972t("include_entities") Boolean bool, @InterfaceC8972t("include_rts") Boolean bool2);
}
