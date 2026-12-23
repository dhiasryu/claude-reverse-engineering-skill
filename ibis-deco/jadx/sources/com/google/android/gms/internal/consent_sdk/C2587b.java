package com.google.android.gms.internal.consent_sdk;

import java.util.Iterator;
import p000.kf4;

/* JADX INFO: renamed from: com.google.android.gms.internal.consent_sdk.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2587b extends zzdw {

    /* JADX INFO: renamed from: h */
    public static final Object[] f26507h;

    /* JADX INFO: renamed from: i */
    public static final C2587b f26508i;

    /* JADX INFO: renamed from: c */
    public final transient Object[] f26509c;

    /* JADX INFO: renamed from: d */
    public final transient int f26510d;

    /* JADX INFO: renamed from: e */
    public final transient Object[] f26511e;

    /* JADX INFO: renamed from: f */
    public final transient int f26512f;

    /* JADX INFO: renamed from: g */
    public final transient int f26513g;

    static {
        Object[] objArr = new Object[0];
        f26507h = objArr;
        f26508i = new C2587b(0, 0, 0, objArr, objArr);
    }

    public C2587b(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.f26509c = objArr;
        this.f26510d = i;
        this.f26511e = objArr2;
        this.f26512f = i2;
        this.f26513g = i3;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.f26511e;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.f26512f;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdw, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f26510d;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: k */
    public final zzeb iterator() {
        zzdv c2586a = this.f26696b;
        if (c2586a == null) {
            kf4 kf4Var = zzdv.f26695b;
            int i = this.f26513g;
            c2586a = i == 0 ? C2586a.f26504e : new C2586a(i, this.f26509c);
            this.f26696b = c2586a;
        }
        return c2586a.listIterator(0);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdw, com.google.android.gms.internal.consent_sdk.zzds, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        zzdv c2586a = this.f26696b;
        if (c2586a == null) {
            kf4 kf4Var = zzdv.f26695b;
            int i = this.f26513g;
            c2586a = i == 0 ? C2586a.f26504e : new C2586a(i, this.f26509c);
            this.f26696b = c2586a;
        }
        return c2586a.listIterator(0);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: a */
    public final void mo17463a(Object[] objArr) {
        System.arraycopy(this.f26509c, 0, objArr, 0, this.f26513g);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: b */
    public final int mo17464b() {
        return this.f26513g;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: j */
    public final int mo17465j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: m */
    public final Object[] mo17466m() {
        return this.f26509c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f26513g;
    }
}
