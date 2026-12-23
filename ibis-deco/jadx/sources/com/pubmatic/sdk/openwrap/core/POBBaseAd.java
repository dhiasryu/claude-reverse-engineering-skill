package com.pubmatic.sdk.openwrap.core;

import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public interface POBBaseAd {
    void addExtraInfo(String str, Object obj);

    void destroy();

    POBRequest getAdRequest();

    POBImpression getImpression();

    default String getImpressionId() {
        return UUID.randomUUID().toString();
    }

    void loadAd();
}
