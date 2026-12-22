package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.graphics.SurfaceTexture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
public final class zzciv {

    /* JADX INFO: renamed from: b */
    private long f16561b;

    /* JADX INFO: renamed from: c */
    private boolean f16562c = true;

    /* JADX INFO: renamed from: a */
    private final long f16560a = TimeUnit.MILLISECONDS.toNanos(((Long) zzbet.m10615c().m10822c(zzbjl.f15732v)).longValue());

    zzciv() {
    }

    /* JADX INFO: renamed from: a */
    public final void m11686a() {
        this.f16562c = true;
    }

    /* JADX INFO: renamed from: b */
    public final void m11687b(SurfaceTexture surfaceTexture, zzcih zzcihVar) {
        if (zzcihVar == null) {
            return;
        }
        long timestamp = surfaceTexture.getTimestamp();
        if (this.f16562c || Math.abs(timestamp - this.f16561b) >= this.f16560a) {
            this.f16562c = false;
            this.f16561b = timestamp;
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC4668gk(this, zzcihVar));
        }
    }
}
