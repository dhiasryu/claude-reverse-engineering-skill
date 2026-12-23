package com.google.android.gms.internal.play_billing;

import java.util.Iterator;
import p000.i95;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2604b extends zzcf {

    /* JADX INFO: renamed from: i */
    public static final Object[] f27721i;

    /* JADX INFO: renamed from: j */
    public static final C2604b f27722j;

    /* JADX INFO: renamed from: d */
    public final transient Object[] f27723d;

    /* JADX INFO: renamed from: e */
    public final transient int f27724e;

    /* JADX INFO: renamed from: f */
    public final transient Object[] f27725f;

    /* JADX INFO: renamed from: g */
    public final transient int f27726g;

    /* JADX INFO: renamed from: h */
    public final transient int f27727h;

    static {
        Object[] objArr = new Object[0];
        f27721i = objArr;
        f27722j = new C2604b(0, 0, 0, objArr, objArr);
    }

    public C2604b(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f27723d = objArr;
        this.f27724e = i;
        this.f27725f = objArr2;
        this.f27726g = i2;
        this.f27727h = i3;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f27725f;
            if (objArr.length != 0) {
                int iM27323J = i95.m27323J(obj.hashCode());
                while (true) {
                    int i = iM27323J & this.f27726g;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM27323J = i + 1;
                }
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f27724e;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: m */
    public final zzcs iterator() {
        return mo19108k().listIterator(0);
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf, com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo19108k().listIterator(0);
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: a */
    public final int mo19023a(Object[] objArr) {
        Object[] objArr2 = this.f27723d;
        int i = this.f27727h;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: b */
    public final int mo19024b() {
        return this.f27727h;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: j */
    public final int mo19025j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: q */
    public final Object[] mo19027q() {
        return this.f27723d;
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf
    /* JADX INFO: renamed from: s */
    public final zzca mo19029s() {
        return zzca.m19118s(this.f27727h, this.f27723d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f27727h;
    }
}
