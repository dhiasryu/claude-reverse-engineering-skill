package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.a0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C2558a0 extends zzxg {

    /* JADX INFO: renamed from: e */
    public static final Object f15056e = new Object();

    /* JADX INFO: renamed from: c */
    public final Object f15057c;

    /* JADX INFO: renamed from: d */
    public final Object f15058d;

    public C2558a0(zzbf zzbfVar, Object obj, Object obj2) {
        super(zzbfVar);
        this.f15057c = obj;
        this.f15058d = obj2;
    }

    @Override // com.google.android.gms.internal.ads.zzxg, com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: b */
    public final zzbe mo13140b(int i, zzbe zzbeVar, long j) {
        this.f26343b.mo13140b(i, zzbeVar, j);
        if (Objects.equals(zzbeVar.f17252a, this.f15057c)) {
            zzbeVar.f17252a = zzbe.f17250m;
        }
        return zzbeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzxg, com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: d */
    public final zzbd mo13141d(int i, zzbd zzbdVar, boolean z) {
        this.f26343b.mo13141d(i, zzbdVar, z);
        if (Objects.equals(zzbdVar.f17208b, this.f15058d) && z) {
            zzbdVar.f17208b = f15056e;
        }
        return zzbdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzxg, com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: e */
    public final int mo13142e(Object obj) {
        Object obj2;
        if (f15056e == obj && (obj2 = this.f15058d) != null) {
            obj = obj2;
        }
        return this.f26343b.mo13142e(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzxg, com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: f */
    public final Object mo13143f(int i) {
        Object objMo13143f = this.f26343b.mo13143f(i);
        return Objects.equals(objMo13143f, this.f15058d) ? f15056e : objMo13143f;
    }
}
