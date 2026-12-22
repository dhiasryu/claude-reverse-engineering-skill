package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzef {

    /* JADX INFO: renamed from: a */
    private final zzde[] f18670a;

    /* JADX INFO: renamed from: b */
    private final zzet f18671b;

    /* JADX INFO: renamed from: c */
    private final zzev f18672c;

    public zzef(zzde... zzdeVarArr) {
        zzet zzetVar = new zzet();
        zzev zzevVar = new zzev();
        zzde[] zzdeVarArr2 = {zzetVar, zzevVar};
        this.f18670a = zzdeVarArr2;
        System.arraycopy(zzdeVarArr, 0, zzdeVarArr2, 0, 0);
        this.f18671b = zzetVar;
        this.f18672c = zzevVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzde[] m12918a() {
        return this.f18670a;
    }

    /* JADX INFO: renamed from: b */
    public final zzahf m12919b(zzahf zzahfVar) {
        this.f18672c.m13141f(zzahfVar.f14186a);
        this.f18672c.m13142g(zzahfVar.f14187b);
        return zzahfVar;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12920c(boolean z8) {
        this.f18671b.m13115l(z8);
        return z8;
    }

    /* JADX INFO: renamed from: d */
    public final long m12921d(long j9) {
        return this.f18672c.m13143h(j9);
    }

    /* JADX INFO: renamed from: e */
    public final long m12922e() {
        return this.f18671b.m13116m();
    }
}
