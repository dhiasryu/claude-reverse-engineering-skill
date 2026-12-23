package com.google.android.gms.internal.base;

import java.util.Objects;
import p000.nw3;

/* JADX INFO: renamed from: com.google.android.gms.internal.base.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2584a extends zaaa {

    /* JADX INFO: renamed from: d */
    public static final C2584a f26467d;

    /* JADX INFO: renamed from: e */
    public static final nw3 f26468e;

    /* JADX INFO: renamed from: c */
    public final transient Object[] f26469c;

    static {
        C2584a c2584a = new C2584a(new Object[0]);
        f26467d = c2584a;
        f26468e = new nw3(c2584a, 0);
    }

    public C2584a(Object[] objArr) {
        this.f26469c = objArr;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zau.m17432a(i, 0);
        Object obj = this.f26469c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: b */
    public final Object[] mo17418b() {
        return this.f26469c;
    }

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: j */
    public final int mo17419j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: k */
    public final int mo17420k() {
        return 0;
    }

    @Override // com.google.android.gms.internal.base.zaaa, com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: m */
    public final void mo17421m(Object[] objArr) {
        System.arraycopy(this.f26469c, 0, objArr, 0, 0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
