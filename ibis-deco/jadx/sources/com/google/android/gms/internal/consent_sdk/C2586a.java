package com.google.android.gms.internal.consent_sdk;

import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.consent_sdk.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2586a extends zzdv {

    /* JADX INFO: renamed from: c */
    public final transient Object[] f26505c;

    /* JADX INFO: renamed from: d */
    public final transient int f26506d;

    /* JADX INFO: renamed from: e */
    public static final C2586a f26504e = new C2586a(0, new Object[0]);

    public C2586a(int i, Object[] objArr) {
        this.f26505c = objArr;
        this.f26506d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzdj.m17542a(i, this.f26506d);
        Object obj = this.f26505c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdv, com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: a */
    public final void mo17463a(Object[] objArr) {
        System.arraycopy(this.f26505c, 0, objArr, 0, this.f26506d);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: b */
    public final int mo17464b() {
        return this.f26506d;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: j */
    public final int mo17465j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: m */
    public final Object[] mo17466m() {
        return this.f26505c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f26506d;
    }
}
