package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzced {

    /* JADX INFO: renamed from: a */
    private final Clock f16395a;

    /* JADX INFO: renamed from: b */
    private final C5110sh f16396b;

    zzced(Clock clock, C5110sh c5110sh) {
        this.f16395a = clock;
        this.f16396b = c5110sh;
    }

    /* JADX INFO: renamed from: a */
    public static zzced m11404a(Context context) {
        return zzcfb.m11446d(context).mo11411b();
    }

    /* JADX INFO: renamed from: b */
    public final void m11405b() {
        this.f16396b.m8693a(-1, this.f16395a.mo6632a());
    }

    /* JADX INFO: renamed from: c */
    public final void m11406c(zzbim zzbimVar) {
        this.f16396b.m8693a(-1, this.f16395a.mo6632a());
    }

    /* JADX INFO: renamed from: d */
    public final void m11407d(int i9, long j9) {
        this.f16396b.m8693a(i9, j9);
    }

    /* JADX INFO: renamed from: e */
    public final void m11408e() {
        this.f16396b.m8694b();
    }
}
