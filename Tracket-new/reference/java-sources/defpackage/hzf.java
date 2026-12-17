package defpackage;

import java.util.Arrays;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hzf extends syf implements Set {
    public static final /* synthetic */ int D = 0;
    public transient bzf B;

    public static hzf j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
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
        return o(objArr2, i);
    }

    public static int k(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            w5g.l("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static hzf l(Set set) {
        if ((set instanceof hzf) && !(set instanceof SortedSet)) {
            hzf hzfVar = (hzf) set;
            if (!hzfVar.h()) {
                return hzfVar;
            }
        }
        Object[] array = set.toArray();
        return o(array, array.length);
    }

    public static gzf n(int i) {
        h7g.j(i, "expectedSize");
        gzf gzfVar = new gzf(i);
        gzfVar.d = new Object[k(i)];
        return gzfVar;
    }

    public static hzf o(Object[] objArr, int i) {
        if (i == 0) {
            return s0g.K;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new izf(obj);
        }
        int iK = k(i);
        Object[] objArr2 = new Object[iK];
        int i2 = iK - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            ibg.v(i5, obj2);
            int iHashCode = obj2.hashCode();
            int iE = b9g.e(iHashCode);
            while (true) {
                int i6 = iE & i2;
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
                iE++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new izf(obj4);
        }
        if (k(i4) < iK / 2) {
            return o(objArr, i4);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new s0g(i3, i2, i4, objArr, objArr2);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof hzf) && (this instanceof s0g) && (((hzf) obj) instanceof s0g) && hashCode() != obj.hashCode()) {
            return false;
        }
        return mdg.l(this, obj);
    }

    @Override // defpackage.syf
    public bzf g() {
        bzf bzfVar = this.B;
        if (bzfVar != null) {
            return bzfVar;
        }
        bzf bzfVarM = m();
        this.B = bzfVarM;
        return bzfVarM;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return mdg.k(this);
    }

    public bzf m() {
        Object[] array = toArray(syf.A);
        uyf uyfVar = bzf.B;
        return bzf.q(array, array.length);
    }
}
