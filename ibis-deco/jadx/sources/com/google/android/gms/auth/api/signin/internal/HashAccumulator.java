package com.google.android.gms.auth.api.signin.internal;

/* JADX INFO: loaded from: classes3.dex */
public class HashAccumulator {

    /* JADX INFO: renamed from: a */
    public int f14383a;

    /* JADX INFO: renamed from: a */
    public final void m12782a(Object obj) {
        this.f14383a = (this.f14383a * 31) + (obj == null ? 0 : obj.hashCode());
    }
}
