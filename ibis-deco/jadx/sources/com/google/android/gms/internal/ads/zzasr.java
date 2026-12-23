package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasr implements zzago {

    /* JADX INFO: renamed from: a */
    public final zzey f16530a = new zzey(4);

    /* JADX INFO: renamed from: b */
    public final zzaht f16531b = new zzaht(-1, -1, "image/webp");

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f16531b.mo13533b(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzey zzeyVar = this.f16530a;
        zzeyVar.m15461y(4);
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.mo13521s(zzeyVar.f22501a, 0, 4, false);
        if (zzeyVar.m15439P() == 1380533830) {
            zzagfVar.m13511d(4, false);
            zzeyVar.m15461y(4);
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 4, false);
            if (zzeyVar.m15439P() == 1464156752) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        return this.f16531b.mo13535d(zzagpVar, zzahoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f16531b.mo13536e(zzagrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
