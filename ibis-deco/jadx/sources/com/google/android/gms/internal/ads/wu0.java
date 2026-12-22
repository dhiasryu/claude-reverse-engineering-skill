package com.google.android.gms.internal.ads;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes2.dex */
final class wu0 {

    /* JADX INFO: renamed from: b */
    private final ConcurrentMap<Class<?>, fv0<?>> f12981b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    private static final wu0 f12979c = new wu0();

    /* JADX INFO: renamed from: a */
    private final gv0 f12980a = new lu0();

    private wu0() {
    }

    /* JADX INFO: renamed from: a */
    public static wu0 m9015a() {
        return f12979c;
    }

    /* JADX INFO: renamed from: b */
    public final <T> fv0<T> m9016b(Class<T> cls) {
        zzggk.m14427b(cls, "messageType");
        fv0<T> fv0VarMo7501a = (fv0) this.f12981b.get(cls);
        if (fv0VarMo7501a == null) {
            fv0VarMo7501a = this.f12980a.mo7501a(cls);
            zzggk.m14427b(cls, "messageType");
            zzggk.m14427b(fv0VarMo7501a, "schema");
            fv0<T> fv0Var = (fv0) this.f12981b.putIfAbsent(cls, fv0VarMo7501a);
            if (fv0Var != null) {
                return fv0Var;
            }
        }
        return fv0VarMo7501a;
    }
}
