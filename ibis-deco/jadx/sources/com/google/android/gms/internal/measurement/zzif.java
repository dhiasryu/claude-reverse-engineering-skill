package com.google.android.gms.internal.measurement;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzif {
    /* JADX INFO: renamed from: a */
    public static <T> zzib<T> m16593a(zzib<T> zzibVar) {
        if ((zzibVar instanceof C5557u1) || (zzibVar instanceof C5551t1)) {
            return zzibVar;
        }
        return zzibVar instanceof Serializable ? new C5551t1(zzibVar) : new C5557u1(zzibVar);
    }

    /* JADX INFO: renamed from: b */
    public static <T> zzib<T> m16594b(T t9) {
        return new C5563v1(t9);
    }
}
