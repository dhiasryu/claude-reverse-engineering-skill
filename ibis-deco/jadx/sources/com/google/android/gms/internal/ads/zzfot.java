package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfot<E> extends zzfoe<E> implements Set<E> {

    /* JADX INFO: renamed from: b */
    private transient zzfoj<E> f20174b;

    zzfot() {
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof zzfot) && mo8455w() && ((zzfot) obj).mo8455w() && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size() && containsAll(set)) {
                    return true;
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return zzfqh.m13810a(this);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: A */
    public static boolean m13761A(int i9, int i10) {
        return i9 < (i10 >> 1) + (i10 >> 2);
    }

    /* JADX INFO: renamed from: n */
    public static <E> zzfot<E> m13762n() {
        return ql0.f11769i;
    }

    @SafeVarargs
    /* JADX INFO: renamed from: r */
    public static <E> zzfot<E> m13763r(E e9, E e10, E e11, E e12, E e13, E e14, E... eArr) {
        Object[] objArr = new Object[11];
        objArr[0] = e9;
        objArr[1] = e10;
        objArr[2] = e11;
        objArr[3] = e12;
        objArr[4] = e13;
        objArr[5] = e14;
        System.arraycopy(eArr, 0, objArr, 6, 5);
        return m13768z(11, objArr);
    }

    /* JADX INFO: renamed from: v */
    static int m13766v(int i9) {
        double d9;
        int iMax = Math.max(i9, 2);
        if (iMax >= 751619276) {
            zzflx.m13690a(iMax < 1073741824, "collection too large");
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
            d9 = iHighestOneBit;
            Double.isNaN(d9);
        } while (d9 * 0.7d < iMax);
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: y */
    public static <E> zzfos<E> m13767y(int i9) {
        return new zzfos<>(i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: z */
    public static <E> zzfot<E> m13768z(int i9, Object... objArr) {
        if (i9 == 0) {
            return ql0.f11769i;
        }
        if (i9 == 1) {
            Object obj = objArr[0];
            obj.getClass();
            return new ul0(obj);
        }
        int iM13766v = m13766v(i9);
        Object[] objArr2 = new Object[iM13766v];
        int i10 = iM13766v - 1;
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < i9; i13++) {
            Object obj2 = objArr[i13];
            zzfpv.m13779b(obj2, i13);
            int iHashCode = obj2.hashCode();
            int iM7945a = mk0.m7945a(iHashCode);
            while (true) {
                int i14 = iM7945a & i10;
                Object obj3 = objArr2[i14];
                if (obj3 == null) {
                    objArr[i12] = obj2;
                    objArr2[i14] = obj2;
                    i11 += iHashCode;
                    i12++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iM7945a++;
            }
        }
        Arrays.fill(objArr, i12, i9, (Object) null);
        if (i12 == 1) {
            Object obj4 = objArr[0];
            obj4.getClass();
            return new ul0(obj4, i11);
        }
        if (m13766v(i12) < iM13766v / 2) {
            return m13768z(i12, objArr);
        }
        if (m13761A(i12, objArr.length)) {
            objArr = Arrays.copyOf(objArr, i12);
        }
        return new ql0(objArr, i11, objArr2, i10, i12);
    }

    /* JADX INFO: renamed from: x */
    zzfoj<E> mo7950x() {
        return zzfoj.m13735B(toArray());
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: j */
    public zzfoj<E> mo8117j() {
        zzfoj<E> zzfojVar = this.f20174b;
        if (zzfojVar != null) {
            return zzfojVar;
        }
        zzfoj<E> zzfojVarMo7950x = mo7950x();
        this.f20174b = zzfojVarMo7950x;
        return zzfojVarMo7950x;
    }

    /* JADX INFO: renamed from: w */
    boolean mo8455w() {
        return false;
    }
}
