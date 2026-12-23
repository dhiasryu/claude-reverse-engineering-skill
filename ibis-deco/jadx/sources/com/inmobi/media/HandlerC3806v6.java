package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.inmobi.ads.InMobiBanner;

/* JADX INFO: renamed from: com.inmobi.media.v6 */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC3806v6 extends Handler {

    /* JADX INFO: renamed from: a */
    public final InMobiBanner f33651a;

    /* JADX WARN: Illegal instructions before constructor call */
    public HandlerC3806v6(InMobiBanner inMobiBanner) {
        Looper mainLooper = Looper.getMainLooper();
        mainLooper.getClass();
        super(mainLooper);
        this.f33651a = inMobiBanner;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        message.getClass();
        if (message.what == 1) {
            this.f33651a.refreshBanner$media_release();
        }
    }
}
