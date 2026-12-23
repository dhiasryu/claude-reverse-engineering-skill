package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaiq implements zzago {

    /* JADX INFO: renamed from: a */
    public final zzey f15674a = new zzey(4);

    /* JADX INFO: renamed from: b */
    public final zzaht f15675b = new zzaht(-1, -1, "image/avif");

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f15675b.mo13533b(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.m13511d(4, false);
        zzey zzeyVar = this.f15674a;
        zzeyVar.m15461y(4);
        zzagfVar.mo13521s(zzeyVar.f22501a, 0, 4, false);
        if (zzeyVar.m15439P() == 1718909296) {
            zzeyVar.m15461y(4);
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 4, false);
            if (zzeyVar.m15439P() == 1635150182) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        return this.f15675b.mo13535d(zzagpVar, zzahoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15675b.mo13536e(zzagrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
