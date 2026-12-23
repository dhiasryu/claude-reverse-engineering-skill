package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import p000.pk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfj implements zzdp {
    @Override // com.google.android.gms.internal.ads.zzdp
    /* JADX INFO: renamed from: L */
    public final long mo15004L() {
        return System.nanoTime();
    }

    @Override // com.google.android.gms.internal.ads.zzdp
    /* JADX INFO: renamed from: a */
    public final pk4 mo15005a(Looper looper, Handler.Callback callback) {
        return new pk4(new Handler(looper, callback));
    }

    @Override // com.google.android.gms.internal.ads.zzdp
    public final long zza() {
        return System.currentTimeMillis();
    }

    @Override // com.google.android.gms.internal.ads.zzdp
    public final long zzb() {
        return SystemClock.elapsedRealtime();
    }
}
