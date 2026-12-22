package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class il0<K, V> extends zi0<K, V> {

    /* JADX INFO: renamed from: f */
    final transient zzfmj<? extends List<V>> f10064f;

    il0(Map<K, Collection<V>> map, zzfmj<? extends List<V>> zzfmjVar) {
        super(map);
        this.f10064f = zzfmjVar;
    }

    @Override // com.google.android.gms.internal.ads.tj0
    /* JADX INFO: renamed from: c */
    final Set<K> mo7730c() {
        return m8452r();
    }

    @Override // com.google.android.gms.internal.ads.tj0
    /* JADX INFO: renamed from: h */
    final Map<K, Collection<V>> mo7731h() {
        return m8453t();
    }

    @Override // com.google.android.gms.internal.ads.qj0
    /* JADX INFO: renamed from: m */
    protected final /* bridge */ /* synthetic */ Collection mo7732m() {
        return this.f10064f.zza();
    }
}
