package com.google.common.collect;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.j */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5816j<E> extends AbstractC5814h<E> implements Set<E> {

    /* JADX INFO: renamed from: b */
    private transient AbstractC5815i<E> f23815b;

    /* JADX INFO: renamed from: com.google.common.collect.j$a */
    private static class a implements Serializable {
        private static final long serialVersionUID = 0;

        /* JADX INFO: renamed from: a */
        final Object[] f23816a;

        a(Object[] objArr) {
            this.f23816a = objArr;
        }

        Object readResolve() {
            return AbstractC5816j.m18045r(this.f23816a);
        }
    }

    AbstractC5816j() {
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC5816j) && mo18052u() && ((AbstractC5816j) obj).mo18052u() && hashCode() != obj.hashCode()) {
            return false;
        }
        return C5825s.m18185a(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return C5825s.m18186b(this);
    }

    @Override // com.google.common.collect.AbstractC5814h, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    /* JADX INFO: renamed from: m */
    static int m18043m(int i9) {
        int iMax = Math.max(i9, 2);
        if (iMax >= 751619276) {
            C7243i.m23098e(iMax < 1073741824, "collection too large");
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (true) {
            double d9 = iHighestOneBit;
            Double.isNaN(d9);
            if (!(d9 * 0.7d < iMax)) {
                return iHighestOneBit;
            }
            iHighestOneBit <<= 1;
        }
    }

    /* JADX INFO: renamed from: n */
    private static <E> AbstractC5816j<E> m18044n(int i9, Object... objArr) {
        if (i9 == 0) {
            return m18046v();
        }
        if (i9 == 1) {
            return m18047w(objArr[0]);
        }
        int iM18043m = m18043m(i9);
        Object[] objArr2 = new Object[iM18043m];
        int i10 = iM18043m - 1;
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < i9; i13++) {
            Object objM18179a = C5821o.m18179a(objArr[i13], i13);
            int iHashCode = objM18179a.hashCode();
            int iM18026a = C5813g.m18026a(iHashCode);
            while (true) {
                int i14 = iM18026a & i10;
                Object obj = objArr2[i14];
                if (obj == null) {
                    objArr[i12] = objM18179a;
                    objArr2[i14] = objM18179a;
                    i11 += iHashCode;
                    i12++;
                    break;
                }
                if (obj.equals(objM18179a)) {
                    break;
                }
                iM18026a++;
            }
        }
        Arrays.fill(objArr, i12, i9, (Object) null);
        if (i12 == 1) {
            return new C5826t(objArr[0], i11);
        }
        if (m18043m(i12) < iM18043m / 2) {
            return m18044n(i12, objArr);
        }
        if (m18049y(i12, objArr.length)) {
            objArr = Arrays.copyOf(objArr, i12);
        }
        return new C5824r(objArr, i11, objArr2, i10, i12);
    }

    /* JADX INFO: renamed from: r */
    public static <E> AbstractC5816j<E> m18045r(E[] eArr) {
        int length = eArr.length;
        if (length != 0) {
            return length != 1 ? m18044n(eArr.length, (Object[]) eArr.clone()) : m18047w(eArr[0]);
        }
        return m18046v();
    }

    /* JADX INFO: renamed from: v */
    public static <E> AbstractC5816j<E> m18046v() {
        return C5824r.f23885h;
    }

    /* JADX INFO: renamed from: w */
    public static <E> AbstractC5816j<E> m18047w(E e9) {
        return new C5826t(e9);
    }

    /* JADX INFO: renamed from: x */
    public static <E> AbstractC5816j<E> m18048x(E e9, E e10, E e11) {
        return m18044n(3, e9, e10, e11);
    }

    /* JADX INFO: renamed from: y */
    private static boolean m18049y(int i9, int i10) {
        return i9 < (i10 >> 1) + (i10 >> 2);
    }

    /* JADX INFO: renamed from: k */
    public AbstractC5815i<E> m18050k() {
        AbstractC5815i<E> abstractC5815i = this.f23815b;
        if (abstractC5815i != null) {
            return abstractC5815i;
        }
        AbstractC5815i<E> abstractC5815iMo18051s = mo18051s();
        this.f23815b = abstractC5815iMo18051s;
        return abstractC5815iMo18051s;
    }

    /* JADX INFO: renamed from: s */
    AbstractC5815i<E> mo18051s() {
        return AbstractC5815i.m18033k(toArray());
    }

    /* JADX INFO: renamed from: u */
    boolean mo18052u() {
        return false;
    }

    @Override // com.google.common.collect.AbstractC5814h
    Object writeReplace() {
        return new a(toArray());
    }
}
