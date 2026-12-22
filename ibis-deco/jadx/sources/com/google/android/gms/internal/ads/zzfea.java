package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfea {

    /* JADX INFO: renamed from: a */
    private final Object f19818a;

    /* JADX INFO: renamed from: b */
    private final List<zzfsm<?>> f19819b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfek f19820c;

    /* synthetic */ zzfea(zzfek zzfekVar, Object obj, List list, cg0 cg0Var) {
        this.f19820c = zzfekVar;
        this.f19818a = obj;
        this.f19819b = list;
    }

    /* JADX INFO: renamed from: a */
    public final <O> zzfej<O> m13389a(Callable<O> callable) {
        zzfsb zzfsbVarM13862o = zzfsd.m13862o(this.f19819b);
        zzfek zzfekVar = this.f19820c;
        return new zzfej<>(zzfekVar, this.f19818a, zzfsbVarM13862o.m13847a(bg0.f8173a, zzchg.f16510f), this.f19819b, zzfsbVarM13862o.m13847a(callable, zzfekVar.f19828a));
    }
}
