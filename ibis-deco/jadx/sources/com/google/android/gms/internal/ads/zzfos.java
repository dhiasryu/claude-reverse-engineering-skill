package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfos<E> extends nk0<E> {

    /* JADX INFO: renamed from: d */
    Object[] f20172d;

    /* JADX INFO: renamed from: e */
    private int f20173e;

    public zzfos() {
        super(4);
    }

    /* JADX INFO: renamed from: f */
    public final zzfos<E> m13758f(E e9) {
        e9.getClass();
        if (this.f20172d != null) {
            int iM13766v = zzfot.m13766v(this.f11325b);
            int length = this.f20172d.length;
            if (iM13766v <= length) {
                int i9 = length - 1;
                int iHashCode = e9.hashCode();
                int iM7945a = mk0.m7945a(iHashCode);
                while (true) {
                    int i10 = iM7945a & i9;
                    Object[] objArr = this.f20172d;
                    Object obj = objArr[i10];
                    if (obj != null) {
                        if (obj.equals(e9)) {
                            break;
                        }
                        iM7945a = i10 + 1;
                    } else {
                        objArr[i10] = e9;
                        this.f20173e += iHashCode;
                        super.m8112c(e9);
                        break;
                    }
                }
                return this;
            }
        }
        this.f20172d = null;
        super.m8112c(e9);
        return this;
    }

    /* JADX INFO: renamed from: g */
    public final zzfos<E> m13759g(Iterable<? extends E> iterable) {
        if (this.f20172d != null) {
            Iterator<? extends E> it = iterable.iterator();
            while (it.hasNext()) {
                m13758f(it.next());
            }
        } else {
            super.m8113d(iterable);
        }
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final zzfot<E> m13760h() {
        zzfot<E> zzfotVarM13768z;
        int i9 = this.f11325b;
        if (i9 == 0) {
            return ql0.f11769i;
        }
        if (i9 == 1) {
            Object obj = this.f11324a[0];
            obj.getClass();
            return new ul0(obj);
        }
        if (this.f20172d == null || zzfot.m13766v(i9) != this.f20172d.length) {
            zzfotVarM13768z = zzfot.m13768z(this.f11325b, this.f11324a);
            this.f11325b = zzfotVarM13768z.size();
        } else {
            Object[] objArrCopyOf = zzfot.m13761A(this.f11325b, this.f11324a.length) ? Arrays.copyOf(this.f11324a, this.f11325b) : this.f11324a;
            int i10 = this.f20173e;
            Object[] objArr = this.f20172d;
            zzfotVarM13768z = new ql0<>(objArrCopyOf, i10, objArr, objArr.length - 1, this.f11325b);
        }
        this.f11326c = true;
        this.f20172d = null;
        return zzfotVarM13768z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfod
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfod mo13731a(Object obj) {
        m13758f(obj);
        return this;
    }

    zzfos(int i9) {
        super(i9);
        this.f20172d = new Object[zzfot.m13766v(i9)];
    }
}
