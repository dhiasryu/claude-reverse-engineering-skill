package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfed {
    /* JADX INFO: renamed from: a */
    public static final <O> zzfej<O> m13390a(zzfsm<O> zzfsmVar, Object obj, zzfek zzfekVar) {
        return new zzfej<>(zzfekVar, obj, zzfek.f19827d, Collections.emptyList(), zzfsmVar);
    }

    /* JADX INFO: renamed from: b */
    public static final <O> zzfej<O> m13391b(Callable<O> callable, Object obj, zzfek zzfekVar) {
        return m13392c(callable, zzfekVar.f19828a, obj, zzfekVar);
    }

    /* JADX INFO: renamed from: c */
    public static final <O> zzfej<O> m13392c(Callable<O> callable, zzfsn zzfsnVar, Object obj, zzfek zzfekVar) {
        return new zzfej<>(zzfekVar, obj, zzfek.f19827d, Collections.emptyList(), zzfsnVar.mo13842a(callable));
    }

    /* JADX INFO: renamed from: d */
    public static final zzfej m13393d(final zzfdx zzfdxVar, zzfsn zzfsnVar, Object obj, zzfek zzfekVar) {
        return m13392c(new Callable(zzfdxVar) { // from class: com.google.android.gms.internal.ads.dg0

            /* JADX INFO: renamed from: a */
            private final zzfdx f8556a;

            {
                this.f8556a = zzfdxVar;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() throws Exception {
                this.f8556a.zza();
                return null;
            }
        }, zzfsnVar, obj, zzfekVar);
    }
}
