package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class ym0 extends vm0 {
    /* synthetic */ ym0(wm0 wm0Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.ads.vm0
    /* JADX INFO: renamed from: a */
    final void mo8885a(zm0<?> zm0Var, Set<Throwable> set, Set<Throwable> set2) {
        synchronized (zm0Var) {
            if (((zm0) zm0Var).f13569h == null) {
                ((zm0) zm0Var).f13569h = set2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.vm0
    /* JADX INFO: renamed from: b */
    final int mo8886b(zm0<?> zm0Var) {
        int i9;
        synchronized (zm0Var) {
            i9 = ((zm0) zm0Var).f13570i - 1;
            ((zm0) zm0Var).f13570i = i9;
        }
        return i9;
    }
}
