package com.google.android.gms.internal.ads;

import com.applovin.shadow.okio.internal.Buffer;
import java.io.EOFException;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagl implements zzaia {

    /* JADX INFO: renamed from: a */
    public final byte[] f15531a = new byte[Buffer.SEGMENTING_THRESHOLD];

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: b */
    public final void mo1096b(zzv zzvVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: c */
    public final int mo1097c(zzj zzjVar, int i, boolean z) throws EOFException {
        int iMo134b = zzjVar.mo134b(0, Math.min(Buffer.SEGMENTING_THRESHOLD, i), this.f15531a);
        if (iMo134b != -1) {
            return iMo134b;
        }
        if (z) {
            return -1;
        }
        C5271oa.m30738h();
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: e */
    public final void mo1098e(long j, int i, int i2, int i3, zzahz zzahzVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: f */
    public final void mo1099f(zzey zzeyVar, int i, int i2) {
        zzeyVar.m15430G(i);
    }
}
