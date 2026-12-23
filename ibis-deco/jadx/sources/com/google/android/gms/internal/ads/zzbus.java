package com.google.android.gms.internal.ads;

import p000.c54;
import p000.v84;
import p000.x54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbus extends zzchh {

    /* JADX INFO: renamed from: d */
    public final zzbux f18835d;

    /* JADX INFO: renamed from: e */
    public boolean f18836e;

    /* JADX INFO: renamed from: c */
    public final Object f18834c = new Object();

    public zzbus(zzbux zzbuxVar) {
        this.f18835d = zzbuxVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m14413d() {
        com.google.android.gms.ads.internal.util.zze.m12562i("release: Trying to acquire lock");
        synchronized (this.f18834c) {
            try {
                com.google.android.gms.ads.internal.util.zze.m12562i("release: Lock acquired");
                if (this.f18836e) {
                    com.google.android.gms.ads.internal.util.zze.m12562i("release: Lock already released");
                    return;
                }
                this.f18836e = true;
                m14679a(new x54(12), new zzchd());
                m14679a(new v84(this), new c54(this));
                com.google.android.gms.ads.internal.util.zze.m12562i("release: Lock released");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
