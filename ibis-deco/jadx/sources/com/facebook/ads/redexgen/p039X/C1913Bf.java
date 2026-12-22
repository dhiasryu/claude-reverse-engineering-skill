package com.facebook.ads.redexgen.p039X;

import android.media.AudioTrack;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C1913Bf extends Thread {
    public final /* synthetic */ AudioTrack A00;
    public final /* synthetic */ C3196Wz A01;

    public C1913Bf(C3196Wz c3196Wz, AudioTrack audioTrack) {
        this.A01 = c3196Wz;
        this.A00 = audioTrack;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            try {
                this.A00.flush();
                this.A00.release();
            } finally {
                this.A01.A0f.open();
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
