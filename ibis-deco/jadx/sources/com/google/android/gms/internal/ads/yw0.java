package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class yw0 extends zzgu {

    /* JADX INFO: renamed from: f */
    public static final Object f13471f = new Object();

    /* JADX INFO: renamed from: d */
    @Nullable
    private final Object f13472d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final Object f13473e;

    private yw0(zzaiq zzaiqVar, @Nullable Object obj, @Nullable Object obj2) {
        super(zzaiqVar);
        this.f13472d = obj;
        this.f13473e = obj2;
    }

    /* JADX INFO: renamed from: q */
    public static yw0 m9163q(zzagk zzagkVar) {
        return new yw0(new zzha(zzagkVar), zzaip.f14267o, f13471f);
    }

    /* JADX INFO: renamed from: r */
    public static yw0 m9164r(zzaiq zzaiqVar, @Nullable Object obj, @Nullable Object obj2) {
        return new yw0(zzaiqVar, obj, obj2);
    }

    /* JADX INFO: renamed from: s */
    public final yw0 m9165s(zzaiq zzaiqVar) {
        return new yw0(zzaiqVar, this.f13472d, this.f13473e);
    }

    @Override // com.google.android.gms.internal.ads.zzgu, com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: f */
    public final zzaip mo7190f(int i9, zzaip zzaipVar, long j9) {
        this.f20576c.mo7190f(i9, zzaipVar, j9);
        if (zzamq.m9811H(zzaipVar.f14270a, this.f13472d)) {
            zzaipVar.f14270a = zzaip.f14267o;
        }
        return zzaipVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgu, com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: h */
    public final zzain mo7192h(int i9, zzain zzainVar, boolean z8) {
        this.f20576c.mo7192h(i9, zzainVar, z8);
        if (zzamq.m9811H(zzainVar.f14261b, this.f13473e) && z8) {
            zzainVar.f14261b = f13471f;
        }
        return zzainVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgu, com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: i */
    public final int mo7193i(Object obj) {
        Object obj2;
        zzaiq zzaiqVar = this.f20576c;
        if (f13471f.equals(obj) && (obj2 = this.f13473e) != null) {
            obj = obj2;
        }
        return zzaiqVar.mo7193i(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgu, com.google.android.gms.internal.ads.zzaiq
    /* JADX INFO: renamed from: j */
    public final Object mo7194j(int i9) {
        Object objMo7194j = this.f20576c.mo7194j(i9);
        return zzamq.m9811H(objMo7194j, this.f13473e) ? f13471f : objMo7194j;
    }
}
