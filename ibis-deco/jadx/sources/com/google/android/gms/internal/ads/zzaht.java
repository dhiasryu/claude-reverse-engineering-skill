package com.google.android.gms.internal.ads;

import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaht implements zzago {

    /* JADX INFO: renamed from: a */
    public final int f15612a;

    /* JADX INFO: renamed from: b */
    public final int f15613b;

    /* JADX INFO: renamed from: c */
    public final String f15614c;

    /* JADX INFO: renamed from: d */
    public int f15615d;

    /* JADX INFO: renamed from: e */
    public int f15616e;

    /* JADX INFO: renamed from: f */
    public zzagr f15617f;

    /* JADX INFO: renamed from: g */
    public zzaia f15618g;

    public zzaht(int i, int i2, String str) {
        this.f15612a = i;
        this.f15613b = i2;
        this.f15614c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        if (j == 0 || this.f15616e == 1) {
            this.f15616e = 1;
            this.f15615d = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        int i = this.f15613b;
        int i2 = this.f15612a;
        zzgvz.m16132f((i2 == -1 || i == -1) ? false : true);
        zzey zzeyVar = new zzey(i);
        ((zzagf) zzagpVar).mo13521s(zzeyVar.f22501a, 0, i, false);
        return zzeyVar.m15435L() == i2;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        int i = this.f15616e;
        if (i != 1) {
            if (i == 2) {
                return -1;
            }
            yp3.m33776n();
            return 0;
        }
        zzaia zzaiaVar = this.f15618g;
        zzaiaVar.getClass();
        int iMo13552d = zzaiaVar.mo13552d(zzagpVar, 1024, true);
        if (iMo13552d != -1) {
            this.f15615d += iMo13552d;
            return 0;
        }
        this.f15616e = 2;
        this.f15618g.mo1098e(0L, 1, this.f15615d, 0, null);
        this.f15615d = 0;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15617f = zzagrVar;
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(1024, 4);
        this.f15618g = zzaiaVarMo13538a;
        zzt zztVar = new zzt();
        String str = this.f15614c;
        zztVar.m17242d(str);
        zztVar.m17243e(str);
        zzaiaVarMo13538a.mo1096b(new zzv(zztVar));
        this.f15617f.mo13540k();
        this.f15617f.mo13539h(new zzahu());
        this.f15616e = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
