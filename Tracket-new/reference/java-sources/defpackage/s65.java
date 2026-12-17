package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s65 extends c65 implements Set {
    public static final /* synthetic */ int D = 0;
    public transient n65 B;

    public static int j(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            bhh.f("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static s65 k(Object[] objArr, int i) {
        if (i == 0) {
            return tk8.K;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new g1a(obj);
        }
        int iJ = j(i);
        Object[] objArr2 = new Object[iJ];
        int i2 = iJ - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                wx3.u(st9.l(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iC = igd.c(iHashCode);
            while (true) {
                int i6 = iC & i2;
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
                iC++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new g1a(obj4);
        }
        if (j(i4) < iJ / 2) {
            return k(objArr, i4);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new tk8(i3, i2, i4, objArr, objArr2);
    }

    public static s65 l(Collection collection) {
        if ((collection instanceof s65) && !(collection instanceof SortedSet)) {
            s65 s65Var = (s65) collection;
            if (!s65Var.h()) {
                return s65Var;
            }
        }
        Object[] array = collection.toArray();
        return k(array, array.length);
    }

    public static s65 n(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        bhh.f("the total number of elements must fit in an int", objArr.length <= 2147483641);
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return k(objArr2, length);
    }

    @Override // defpackage.c65
    public n65 a() {
        n65 n65Var = this.B;
        if (n65Var != null) {
            return n65Var;
        }
        n65 n65VarM = m();
        this.B = n65VarM;
        return n65VarM;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof s65) && (this instanceof tk8) && (((s65) obj) instanceof tk8) && ((tk8) this).F != obj.hashCode()) {
            return false;
        }
        return xee.o(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return xee.q(this);
    }

    public n65 m() {
        Object[] array = toArray(c65.A);
        h65 h65Var = n65.B;
        return n65.j(array, array.length);
    }
}
