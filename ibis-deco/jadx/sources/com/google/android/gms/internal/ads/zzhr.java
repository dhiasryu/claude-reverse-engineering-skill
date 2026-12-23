package com.google.android.gms.internal.ads;

import android.net.Uri;
import p000.ns4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhr extends zzho {

    /* JADX INFO: renamed from: e */
    public final ns4 f25061e;

    /* JADX INFO: renamed from: f */
    public Uri f25062f;

    /* JADX INFO: renamed from: g */
    public byte[] f25063g;

    /* JADX INFO: renamed from: h */
    public int f25064h;

    /* JADX INFO: renamed from: i */
    public int f25065i;

    /* JADX INFO: renamed from: j */
    public boolean f25066j;

    public zzhr(byte[] bArr) {
        ns4 ns4Var = new ns4(bArr);
        super(false);
        this.f25061e = ns4Var;
        zzgvz.m16127a(bArr.length > 0);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        if (this.f25066j) {
            this.f25066j = false;
            m16404h();
        }
        this.f25062f = null;
        this.f25063g = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f25062f;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzhx {
        m16401d(zziaVar);
        this.f25062f = zziaVar.f25328a;
        byte[] bArr = this.f25061e.f48443a;
        this.f25063g = bArr;
        long j = zziaVar.f25330c;
        int length = bArr.length;
        if (j > length) {
            throw new zzhx();
        }
        int i = (int) j;
        this.f25064h = i;
        int i2 = length - i;
        this.f25065i = i2;
        long j2 = zziaVar.f25331d;
        if (j2 != -1) {
            this.f25065i = (int) Math.min(i2, j2);
        }
        this.f25066j = true;
        m16402f(zziaVar);
        return j2 != -1 ? j2 : this.f25065i;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f25065i;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.f25063g;
        bArr2.getClass();
        System.arraycopy(bArr2, this.f25064h, bArr, i, iMin);
        this.f25064h += iMin;
        this.f25065i -= iMin;
        m16403g(iMin);
        return iMin;
    }
}
