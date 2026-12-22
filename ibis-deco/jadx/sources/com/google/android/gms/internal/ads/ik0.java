package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
final class ik0 extends zzfny {
    ik0() {
        super(null);
    }

    /* JADX INFO: renamed from: j */
    static final zzfny m7724j(int i9) {
        if (i9 < 0) {
            return zzfny.f20153b;
        }
        return i9 > 0 ? zzfny.f20154c : zzfny.f20152a;
    }

    @Override // com.google.android.gms.internal.ads.zzfny
    /* JADX INFO: renamed from: a */
    public final <T> zzfny mo7725a(T t9, T t10, Comparator<T> comparator) {
        return m7724j(comparator.compare(t9, t10));
    }

    @Override // com.google.android.gms.internal.ads.zzfny
    /* JADX INFO: renamed from: b */
    public final zzfny mo7726b(int i9, int i10) {
        int i11;
        if (i9 < i10) {
            i11 = -1;
        } else {
            i11 = i9 > i10 ? 1 : 0;
        }
        return m7724j(i11);
    }

    @Override // com.google.android.gms.internal.ads.zzfny
    /* JADX INFO: renamed from: c */
    public final zzfny mo7727c(boolean z8, boolean z9) {
        return m7724j(zzfqq.m13815a(false, false));
    }

    @Override // com.google.android.gms.internal.ads.zzfny
    /* JADX INFO: renamed from: d */
    public final zzfny mo7728d(boolean z8, boolean z9) {
        return m7724j(zzfqq.m13815a(z8, z9));
    }

    @Override // com.google.android.gms.internal.ads.zzfny
    /* JADX INFO: renamed from: e */
    public final int mo7729e() {
        return 0;
    }
}
