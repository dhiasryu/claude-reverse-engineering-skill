package com.inmobi.media;

import android.os.Handler;
import android.os.Message;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.controllers.PublisherCallbacks;

/* JADX INFO: renamed from: com.inmobi.media.c */
/* JADX INFO: loaded from: classes2.dex */
public final class HandlerC6268c extends Handler {

    /* JADX INFO: renamed from: b */
    private InMobiBanner f25329b;

    /* JADX INFO: renamed from: a */
    private static final String f25328a = HandlerC6268c.class.getSimpleName();

    public HandlerC6268c(InMobiBanner inMobiBanner) {
        this.f25329b = inMobiBanner;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what != 1) {
            return;
        }
        InMobiBanner inMobiBanner = this.f25329b;
        inMobiBanner.m19607a((PublisherCallbacks) inMobiBanner.f24846e, true);
    }
}
