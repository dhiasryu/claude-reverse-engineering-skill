package com.google.android.gms.internal.common;

/* JADX INFO: renamed from: com.google.android.gms.internal.common.h */
/* JADX INFO: loaded from: classes2.dex */
final class C5407h<E> extends zzu<E> {

    /* JADX INFO: renamed from: c */
    final transient Object[] f21736c;

    /* JADX INFO: renamed from: d */
    private final transient int f21737d;

    /* JADX INFO: renamed from: e */
    static final zzu<Object> f21735e = new C5407h(new Object[0], 0);

    C5407h(Object[] objArr, int i9) {
        this.f21736c = objArr;
        this.f21737d = i9;
    }

    @Override // java.util.List
    public final E get(int i9) {
        zzl.m15490a(i9, this.f21737d, "index");
        return (E) this.f21736c[i9];
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: b */
    final Object[] mo15472b() {
        return this.f21736c;
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: f */
    final int mo15473f() {
        return 0;
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: h */
    final int mo15474h() {
        return this.f21737d;
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: k */
    final boolean mo15475k() {
        return false;
    }

    @Override // com.google.android.gms.internal.common.zzu, com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: m */
    final int mo15477m(Object[] objArr, int i9) {
        System.arraycopy(this.f21736c, 0, objArr, 0, this.f21737d);
        return this.f21737d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f21737d;
    }
}
