package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class om0<I, O> extends rm0<I, O, zzfrk<? super I, ? extends O>, zzfsm<? extends O>> {
    om0(zzfsm<? extends I> zzfsmVar, zzfrk<? super I, ? extends O> zzfrkVar) {
        super(zzfsmVar, zzfrkVar);
    }

    @Override // com.google.android.gms.internal.ads.rm0
    /* JADX INFO: renamed from: E */
    final /* bridge */ /* synthetic */ void mo8287E(Object obj) {
        m13840v((zzfsm) obj);
    }

    @Override // com.google.android.gms.internal.ads.rm0
    /* JADX INFO: renamed from: F */
    final /* bridge */ /* synthetic */ Object mo8288F(Object obj, Object obj2) throws Exception {
        zzfrk zzfrkVar = (zzfrk) obj;
        zzfsm<O> zzfsmVarMo5082a = zzfrkVar.mo5082a(obj2);
        zzflx.m13693d(zzfsmVarMo5082a, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzfrkVar);
        return zzfsmVarMo5082a;
    }
}
