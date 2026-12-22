package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfom<K, V> {

    /* JADX INFO: renamed from: a */
    Object[] f20164a;

    /* JADX INFO: renamed from: b */
    int f20165b;

    public zzfom() {
        this(4);
    }

    /* JADX INFO: renamed from: d */
    private final void m13750d(int i9) {
        int i10 = i9 + i9;
        Object[] objArr = this.f20164a;
        int length = objArr.length;
        if (i10 > length) {
            this.f20164a = Arrays.copyOf(objArr, zzfod.m13730b(length, i10));
        }
    }

    /* JADX INFO: renamed from: a */
    public final zzfom<K, V> m13751a(K k9, V v8) {
        m13750d(this.f20165b + 1);
        vj0.m8882a(k9, v8);
        Object[] objArr = this.f20164a;
        int i9 = this.f20165b;
        int i10 = i9 + i9;
        objArr[i10] = k9;
        objArr[i10 + 1] = v8;
        this.f20165b = i9 + 1;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final zzfom<K, V> m13752b(Iterable<? extends Map.Entry<? extends K, ? extends V>> iterable) {
        if (iterable instanceof Collection) {
            m13750d(this.f20165b + iterable.size());
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            m13751a(entry.getKey(), entry.getValue());
        }
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzfon<K, V> m13753c() {
        return pl0.m8382h(this.f20165b, this.f20164a);
    }

    zzfom(int i9) {
        this.f20164a = new Object[i9 + i9];
        this.f20165b = 0;
    }
}
