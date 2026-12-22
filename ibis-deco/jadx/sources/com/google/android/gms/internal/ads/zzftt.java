package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzftt<PrimitiveT, KeyT> {

    /* JADX INFO: renamed from: a */
    private final Class<PrimitiveT> f20261a;

    public zzftt(Class<PrimitiveT> cls) {
        this.f20261a = cls;
    }

    /* JADX INFO: renamed from: a */
    final Class<PrimitiveT> m13878a() {
        return this.f20261a;
    }

    /* JADX INFO: renamed from: b */
    public abstract PrimitiveT mo6864b(KeyT keyt) throws GeneralSecurityException;
}
