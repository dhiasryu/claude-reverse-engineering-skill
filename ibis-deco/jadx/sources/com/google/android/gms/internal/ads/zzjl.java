package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjl implements Comparable<zzjl> {

    /* JADX INFO: renamed from: a */
    private final boolean f20691a;

    /* JADX INFO: renamed from: b */
    private final boolean f20692b;

    public zzjl(zzafv zzafvVar, int i9) {
        this.f20691a = 1 == (zzafvVar.f14082d & 1);
        this.f20692b = zzjt.m14747k(i9, false);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzjl zzjlVar) {
        return zzfny.m13718i().mo7728d(this.f20692b, zzjlVar.f20692b).mo7728d(this.f20691a, zzjlVar.f20691a).mo7729e();
    }
}
