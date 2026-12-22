package com.google.android.gms.internal.ads;

import java.lang.Throwable;

/* JADX INFO: loaded from: classes2.dex */
final class zl0<V, X extends Throwable> extends bm0<V, X, zzfrk<? super X, ? extends V>, zzfsm<? extends V>> {
    zl0(zzfsm<? extends V> zzfsmVar, Class<X> cls, zzfrk<? super X, ? extends V> zzfrkVar) {
        super(zzfsmVar, cls, zzfrkVar);
    }

    @Override // com.google.android.gms.internal.ads.bm0
    /* JADX INFO: renamed from: E */
    final /* bridge */ /* synthetic */ void mo6813E(Object obj) {
        m13840v((zzfsm) obj);
    }

    @Override // com.google.android.gms.internal.ads.bm0
    /* JADX INFO: renamed from: F */
    final /* bridge */ /* synthetic */ Object mo6814F(Object obj, Throwable th) throws Exception {
        zzfrk zzfrkVar = (zzfrk) obj;
        zzfsm zzfsmVarMo5082a = zzfrkVar.mo5082a(th);
        zzflx.m13693d(zzfsmVarMo5082a, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzfrkVar);
        return zzfsmVarMo5082a;
    }
}
