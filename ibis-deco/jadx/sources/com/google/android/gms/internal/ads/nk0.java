package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
class nk0<E> extends zzfod<E> {

    /* JADX INFO: renamed from: a */
    Object[] f11324a;

    /* JADX INFO: renamed from: b */
    int f11325b = 0;

    /* JADX INFO: renamed from: c */
    boolean f11326c;

    nk0(int i9) {
        this.f11324a = new Object[i9];
    }

    /* JADX INFO: renamed from: e */
    private final void m8111e(int i9) {
        Object[] objArr = this.f11324a;
        int length = objArr.length;
        if (length < i9) {
            this.f11324a = Arrays.copyOf(objArr, zzfod.m13730b(length, i9));
            this.f11326c = false;
        } else if (this.f11326c) {
            this.f11324a = (Object[]) objArr.clone();
            this.f11326c = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final nk0<E> m8112c(E e9) {
        e9.getClass();
        m8111e(this.f11325b + 1);
        Object[] objArr = this.f11324a;
        int i9 = this.f11325b;
        this.f11325b = i9 + 1;
        objArr[i9] = e9;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final zzfod<E> m8113d(Iterable<? extends E> iterable) {
        m8111e(this.f11325b + iterable.size());
        if (iterable instanceof zzfoe) {
            this.f11325b = ((zzfoe) iterable).mo7799m(this.f11324a, this.f11325b);
            return this;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            mo13731a(it.next());
        }
        return this;
    }
}
