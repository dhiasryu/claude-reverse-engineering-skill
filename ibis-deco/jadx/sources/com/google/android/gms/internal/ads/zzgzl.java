package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;
import p000.bs4;
import p000.lb1;
import p000.s80;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgzl<E> extends zzgyx<E> implements Set<E> {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f24610c = 0;

    /* JADX INFO: renamed from: b */
    public transient zzgzb f24611b;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof zzgzl) && (this instanceof C2577t) && (((zzgzl) obj) instanceof C2577t) && hashCode() != obj.hashCode()) {
            return false;
        }
        return zzhbl.m16197d(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return zzhbl.m16196c(this);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    /* JADX INFO: renamed from: r */
    public static zzgzl m16177r(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        int length = objArr.length;
        int i = length + 6;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, length);
        return m16181w(i, objArr2);
    }

    /* JADX INFO: renamed from: s */
    public static int m16178s(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            zzgvz.m16128b("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
        } while (((double) iHighestOneBit) * 0.7d < iMax);
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: t */
    public static zzgzl m16179t(Set set) {
        if ((set instanceof zzgzl) && !(set instanceof SortedSet)) {
            zzgzl zzgzlVar = (zzgzl) set;
            if (!zzgzlVar.mo1330o()) {
                return zzgzlVar;
            }
        }
        Object[] array = set.toArray();
        return m16181w(array.length, array);
    }

    /* JADX INFO: renamed from: v */
    public static zzgzk m16180v(int i) {
        s80.m32064h0(i, "expectedSize");
        zzgzk zzgzkVar = new zzgzk(i);
        zzgzkVar.f24608d = new Object[m16178s(i)];
        return zzgzkVar;
    }

    /* JADX INFO: renamed from: w */
    public static zzgzl m16181w(int i, Object... objArr) {
        if (i == 0) {
            return C2577t.f15188j;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new bs4(obj);
        }
        int iM16178s = m16178s(i);
        Object[] objArr2 = new Object[iM16178s];
        int i2 = iM16178s - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            zzhau.m16191b(i5, obj2);
            int iHashCode = obj2.hashCode();
            int iM29693M = lb1.m29693M(iHashCode);
            while (true) {
                int i6 = iM29693M & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iM29693M++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new bs4(obj4);
        }
        if (m16178s(i4) < iM16178s / 2) {
            return m16181w(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new C2577t(i3, i2, i4, objArr, objArr2);
    }

    /* JADX INFO: renamed from: u */
    public zzgzb mo13249u() {
        Object[] array = toArray(zzgyx.f24598a);
        wr4 wr4Var = zzgzb.f24601b;
        return zzgzb.m16160y(array.length, array);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: m */
    public zzgzb mo1329m() {
        zzgzb zzgzbVar = this.f24611b;
        if (zzgzbVar != null) {
            return zzgzbVar;
        }
        zzgzb zzgzbVarMo13249u = mo13249u();
        this.f24611b = zzgzbVarMo13249u;
        return zzgzbVarMo13249u;
    }
}
