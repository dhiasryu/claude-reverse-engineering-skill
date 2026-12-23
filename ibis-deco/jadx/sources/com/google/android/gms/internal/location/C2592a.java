package com.google.android.gms.internal.location;

/* JADX INFO: renamed from: com.google.android.gms.internal.location.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2592a extends zzbs {

    /* JADX INFO: renamed from: c */
    public final transient Object[] f26798c;

    /* JADX INFO: renamed from: d */
    public final transient int f26799d;

    /* JADX INFO: renamed from: e */
    public static final C2592a f26797e = new C2592a(0, new Object[0]);

    public C2592a(int i, Object[] objArr) {
        this.f26798c = objArr;
        this.f26799d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzbm.m17658a(i, this.f26799d);
        return this.f26798c[i];
    }

    @Override // com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: b */
    public final Object[] mo17646b() {
        return this.f26798c;
    }

    @Override // com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: j */
    public final int mo17647j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: k */
    public final int mo17648k() {
        return this.f26799d;
    }

    @Override // com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: o */
    public final boolean mo17649o() {
        return false;
    }

    @Override // com.google.android.gms.internal.location.zzbs, com.google.android.gms.internal.location.zzbp
    /* JADX INFO: renamed from: q */
    public final void mo17650q(Object[] objArr) {
        System.arraycopy(this.f26798c, 0, objArr, 0, this.f26799d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f26799d;
    }
}
