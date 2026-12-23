package com.pubmatic.sdk.openwrap.core.signal;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0003"}, m29558d2 = {"isAdMob", "", "Lcom/pubmatic/sdk/openwrap/core/signal/POBBiddingHost;", "openwrapcore_release"}, m29559k = 2, m29560mv = {1, 7, 1}, m29562xi = 48)
public abstract class POBBiddingHostKt {
    public static final boolean isAdMob(POBBiddingHost pOBBiddingHost) {
        pOBBiddingHost.getClass();
        return pOBBiddingHost == POBBiddingHost.ADMOB;
    }
}
