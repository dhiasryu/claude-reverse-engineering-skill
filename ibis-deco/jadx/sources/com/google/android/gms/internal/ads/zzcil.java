package com.google.android.gms.internal.ads;

import android.graphics.SurfaceTexture;
import java.util.concurrent.TimeUnit;
import p000.q74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcil {

    /* JADX INFO: renamed from: b */
    public long f19361b;

    /* JADX INFO: renamed from: a */
    public final long f19360a = TimeUnit.MILLISECONDS.toNanos(((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18220o0)).longValue());

    /* JADX INFO: renamed from: c */
    public boolean f19362c = true;

    /* JADX INFO: renamed from: a */
    public final void m14731a(SurfaceTexture surfaceTexture, zzcif zzcifVar) {
        if (zzcifVar == null) {
            return;
        }
        long timestamp = surfaceTexture.getTimestamp();
        if (!this.f19362c) {
            if (Math.abs(timestamp - this.f19361b) < this.f19360a) {
                return;
            }
        }
        this.f19362c = false;
        this.f19361b = timestamp;
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new q74(zzcifVar, 10));
    }
}
