package com.google.android.gms.internal.common;

import java.util.Objects;
import p000.h24;

/* JADX INFO: renamed from: com.google.android.gms.internal.common.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2585a extends zzam {

    /* JADX INFO: renamed from: e */
    public static final C2585a f26490e;

    /* JADX INFO: renamed from: f */
    public static final h24 f26491f;

    /* JADX INFO: renamed from: c */
    public final transient Object[] f26492c;

    /* JADX INFO: renamed from: d */
    public final transient int f26493d;

    static {
        C2585a c2585a = new C2585a(0, new Object[0]);
        f26490e = c2585a;
        f26491f = new h24(c2585a, 0);
    }

    public C2585a(int i, Object[] objArr) {
        this.f26492c = objArr;
        this.f26493d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzs.m17458a(i, this.f26493d);
        Object obj = this.f26492c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: b */
    public final Object[] mo17438b() {
        return this.f26492c;
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: j */
    public final int mo17439j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: k */
    public final int mo17440k() {
        return this.f26493d;
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: o */
    public final boolean mo17441o() {
        return false;
    }

    @Override // com.google.android.gms.internal.common.zzam, com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: q */
    public final void mo17442q(Object[] objArr) {
        System.arraycopy(this.f26492c, 0, objArr, 0, this.f26493d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f26493d;
    }
}
