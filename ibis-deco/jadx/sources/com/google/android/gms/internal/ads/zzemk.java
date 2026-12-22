package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemk implements zzery<zzeml> {

    /* JADX INFO: renamed from: a */
    private final Clock f19028a;

    /* JADX INFO: renamed from: b */
    private final zzfar f19029b;

    zzemk(Clock clock, zzfar zzfarVar) {
        this.f19028a = clock;
        this.f19029b = zzfarVar;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeml> zza() {
        return zzfsd.m13848a(new zzeml(this.f19029b, this.f19028a.mo6632a()));
    }
}
