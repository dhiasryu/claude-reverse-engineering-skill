package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Comparator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
final class el0 extends zzfpp {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Comparator f8817a;

    el0(Comparator comparator) {
        this.f8817a = comparator;
    }

    @Override // com.google.android.gms.internal.ads.zzfpp
    /* JADX INFO: renamed from: a */
    final <K, V> Map<K, Collection<V>> mo7149a() {
        return new TreeMap(this.f8817a);
    }
}
