package com.facebook.ads.redexgen.p039X;

import android.media.AudioTrack;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C1914Bg extends Thread {
    public final /* synthetic */ AudioTrack A00;
    public final /* synthetic */ C3196Wz A01;

    public C1914Bg(C3196Wz c3196Wz, AudioTrack audioTrack) {
        this.A01 = c3196Wz;
        this.A00 = audioTrack;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.release();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
