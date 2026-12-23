package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import p000.bs4;
import p000.lb1;
import p000.vr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgzk extends vr4 {

    /* JADX INFO: renamed from: d */
    public Object[] f24608d;

    /* JADX INFO: renamed from: e */
    public int f24609e;

    /* JADX INFO: renamed from: f */
    public final void m16174f(Object obj) {
        obj.getClass();
        if (this.f24608d != null) {
            int iM16178s = zzgzl.m16178s(this.f55074b);
            Object[] objArr = this.f24608d;
            if (iM16178s <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = obj.hashCode();
                int iM29693M = lb1.m29693M(iHashCode);
                while (true) {
                    int i = iM29693M & length;
                    Object[] objArr2 = this.f24608d;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.f24609e += iHashCode;
                        m33039c(obj);
                        return;
                    } else if (obj2.equals(obj)) {
                        return;
                    } else {
                        iM29693M = i + 1;
                    }
                }
            }
        }
        this.f24608d = null;
        m33039c(obj);
    }

    /* JADX INFO: renamed from: g */
    public final void m16175g(Iterable iterable) {
        iterable.getClass();
        if (this.f24608d == null) {
            m33040d(iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            m16174f(it.next());
        }
    }

    /* JADX INFO: renamed from: h */
    public final zzgzl m16176h() {
        zzgzl zzgzlVarM16181w;
        int i = this.f55074b;
        if (i == 0) {
            return C2577t.f15188j;
        }
        if (i == 1) {
            Object obj = this.f55073a[0];
            Objects.requireNonNull(obj);
            return new bs4(obj);
        }
        if (this.f24608d == null || zzgzl.m16178s(i) != this.f24608d.length) {
            zzgzlVarM16181w = zzgzl.m16181w(this.f55074b, this.f55073a);
            this.f55074b = zzgzlVarM16181w.size();
        } else {
            int i2 = this.f55074b;
            Object[] objArrCopyOf = this.f55073a;
            int length = objArrCopyOf.length;
            if (i2 < (length >> 1) + (length >> 2)) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            int i3 = this.f24609e;
            Object[] objArr = this.f24608d;
            zzgzlVarM16181w = new C2577t(i3, objArr.length - 1, this.f55074b, objArrCopyOf, objArr);
        }
        this.f55075c = true;
        this.f24608d = null;
        return zzgzlVarM16181w;
    }

    @Override // com.google.android.gms.internal.ads.zzgyw
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzgyw mo16152a(Object obj) {
        m16174f(obj);
        return this;
    }
}
