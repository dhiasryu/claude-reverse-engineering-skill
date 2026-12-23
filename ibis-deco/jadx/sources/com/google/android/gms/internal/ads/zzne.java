package com.google.android.gms.internal.ads;

import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzne {

    /* JADX INFO: renamed from: a */
    public final zznd f25840a;

    /* JADX INFO: renamed from: b */
    public final zznc f25841b;

    /* JADX INFO: renamed from: c */
    public int f25842c;

    /* JADX INFO: renamed from: d */
    public Object f25843d;

    /* JADX INFO: renamed from: e */
    public final Looper f25844e;

    /* JADX INFO: renamed from: f */
    public boolean f25845f;

    public zzne(zznc zzncVar, zznd zzndVar, Looper looper) {
        this.f25841b = zzncVar;
        this.f25840a = zzndVar;
        this.f25844e = looper;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m17173a(boolean z) {
        notifyAll();
    }
}
