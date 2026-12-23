package com.google.android.gms.internal.play_billing;

import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2603a extends zzca {

    /* JADX INFO: renamed from: c */
    public final transient Object[] f27719c;

    /* JADX INFO: renamed from: d */
    public final transient int f27720d;

    /* JADX INFO: renamed from: e */
    public static final C2603a f27718e = new C2603a(0, new Object[0]);

    public C2603a(int i, Object[] objArr) {
        this.f27719c = objArr;
        this.f27720d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzbl.m19099a(i, this.f27720d);
        Object obj = this.f27719c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.play_billing.zzca, com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: a */
    public final int mo19023a(Object[] objArr) {
        Object[] objArr2 = this.f27719c;
        int i = this.f27720d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: b */
    public final int mo19024b() {
        return this.f27720d;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: j */
    public final int mo19025j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: o */
    public final boolean mo19026o() {
        return false;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: q */
    public final Object[] mo19027q() {
        return this.f27719c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27720d;
    }
}
