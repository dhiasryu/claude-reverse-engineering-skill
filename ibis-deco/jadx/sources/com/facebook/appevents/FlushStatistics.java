package com.facebook.appevents;

import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class FlushStatistics {
    private int numEvents;
    private FlushResult result = FlushResult.SUCCESS;

    public final int getNumEvents() {
        return this.numEvents;
    }

    public final FlushResult getResult() {
        return this.result;
    }

    public final void setNumEvents(int i9) {
        this.numEvents = i9;
    }

    public final void setResult(FlushResult flushResult) {
        C8232k.m26537e(flushResult, "<set-?>");
        this.result = flushResult;
    }
}
