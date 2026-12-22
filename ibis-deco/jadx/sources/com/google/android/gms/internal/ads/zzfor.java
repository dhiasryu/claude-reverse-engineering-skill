package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class zzfor<K, V> extends uj0<K, V> implements Serializable {

    /* JADX INFO: renamed from: d */
    final transient zzfon<K, ? extends zzfoe<V>> f20170d;

    /* JADX INFO: renamed from: e */
    final transient int f20171e;

    zzfor(zzfon<K, ? extends zzfoe<V>> zzfonVar, int i9) {
        this.f20170d = zzfonVar;
        this.f20171e = i9;
    }

    @Override // com.google.android.gms.internal.ads.tj0
    /* JADX INFO: renamed from: c */
    final Set<K> mo7730c() {
        throw new AssertionError("unreachable");
    }

    @Override // com.google.android.gms.internal.ads.tj0
    /* JADX INFO: renamed from: h */
    final Map<K, Collection<V>> mo7731h() {
        throw new AssertionError("should never be called");
    }

    @Override // com.google.android.gms.internal.ads.zzfpj
    @Deprecated
    /* JADX INFO: renamed from: a */
    public final boolean mo8444a(K k9, V v8) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzfpj
    /* JADX INFO: renamed from: b */
    public final int mo8445b() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzfpj
    @Deprecated
    /* JADX INFO: renamed from: e */
    public final void mo8446e() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.tj0
    /* JADX INFO: renamed from: f */
    final /* bridge */ /* synthetic */ Collection mo8447f() {
        return new sk0(this);
    }

    @Override // com.google.android.gms.internal.ads.tj0, com.google.android.gms.internal.ads.zzfpj
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ Map mo8737d() {
        return this.f20170d;
    }

    @Override // com.google.android.gms.internal.ads.tj0
    /* JADX INFO: renamed from: i */
    public final boolean mo8738i(Object obj) {
        return obj != null && super.mo8738i(obj);
    }

    @Override // com.google.android.gms.internal.ads.tj0, com.google.android.gms.internal.ads.zzfpj
    /* JADX INFO: renamed from: u */
    public final /* bridge */ /* synthetic */ Collection mo8740u() {
        throw null;
    }
}
