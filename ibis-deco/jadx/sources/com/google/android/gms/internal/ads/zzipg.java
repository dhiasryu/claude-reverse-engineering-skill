package com.google.android.gms.internal.ads;

import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipg implements zzipf, zzioz {

    /* JADX INFO: renamed from: b */
    public static final zzipg f25664b = new zzipg(null);

    /* JADX INFO: renamed from: a */
    public final Object f25665a;

    public zzipg(Object obj) {
        this.f25665a = obj;
    }

    /* JADX INFO: renamed from: a */
    public static zzipg m17103a(Object obj) {
        if (obj != null) {
            return new zzipg(obj);
        }
        sx1.m32221r("instance cannot be null");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static zzipg m17104b(Object obj) {
        return obj == null ? f25664b : new zzipg(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return this.f25665a;
    }
}
