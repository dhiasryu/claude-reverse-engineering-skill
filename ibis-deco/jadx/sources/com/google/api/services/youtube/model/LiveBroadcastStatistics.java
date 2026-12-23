package com.google.api.services.youtube.model;

import java.math.BigInteger;
import p000.ee1;
import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastStatistics extends xz0 {

    @ee1
    @xe1
    private BigInteger concurrentViewers;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public LiveBroadcastStatistics clone() {
        return (LiveBroadcastStatistics) super.clone();
    }

    public BigInteger getConcurrentViewers() {
        return this.concurrentViewers;
    }

    public LiveBroadcastStatistics setConcurrentViewers(BigInteger bigInteger) {
        this.concurrentViewers = bigInteger;
        return this;
    }

    @Override // p000.xz0, p000.uz0
    public LiveBroadcastStatistics set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
