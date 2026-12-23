package com.google.android.gms.internal.play_billing;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import p000.C5271oa;
import p000.e94;
import p000.fe1;
import p000.i95;
import p000.oc4;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcf extends zzbx implements Set {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f27768c = 0;

    /* JADX INFO: renamed from: b */
    public transient zzca f27769b;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof zzcf) && (this instanceof C2604b) && (((zzcf) obj) instanceof C2604b) && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    /* JADX INFO: renamed from: r */
    public static int m19125r(int i) {
        int iMax = Math.max(i, 2);
        if (iMax < 751619276) {
            int iHighestOneBit = Integer.highestOneBit(iMax - 1);
            do {
                iHighestOneBit += iHighestOneBit;
            } while (((double) iHighestOneBit) * 0.7d < iMax);
            return iHighestOneBit;
        }
        if (iMax < 1073741824) {
            return 1073741824;
        }
        C5271oa.m30736f("collection too large");
        return 0;
    }

    /* JADX INFO: renamed from: t */
    public static zzcf m19126t(int i, Object... objArr) {
        if (i == 0) {
            return C2604b.f27722j;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new oc4(obj);
        }
        int iM19125r = m19125r(i);
        Object[] objArr2 = new Object[iM19125r];
        int i2 = iM19125r - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                sx1.m32221r(fe1.m26149k(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iM27323J = i95.m27323J(iHashCode);
            while (true) {
                int i6 = iM27323J & i2;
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
                iM27323J++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new oc4(obj4);
        }
        if (m19125r(i4) < iM19125r / 2) {
            return m19126t(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new C2604b(i3, i2, i4, objArr, objArr2);
    }

    /* JADX INFO: renamed from: s */
    public zzca mo19029s() {
        Object[] array = toArray(zzbx.f27756a);
        e94 e94Var = zzca.f27758b;
        return zzca.m19118s(array.length, array);
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: k */
    public zzca mo19108k() {
        zzca zzcaVar = this.f27769b;
        if (zzcaVar != null) {
            return zzcaVar;
        }
        zzca zzcaVarMo19029s = mo19029s();
        this.f27769b = zzcaVarMo19029s;
        return zzcaVarMo19029s;
    }
}
