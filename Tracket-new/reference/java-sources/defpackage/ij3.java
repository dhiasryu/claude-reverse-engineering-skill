package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ij3 extends w1 implements hj3, RandomAccess, Serializable {
    public final Enum[] A;

    public ij3(Enum[] enumArr) {
        enumArr.getClass();
        this.A = enumArr;
    }

    @Override // defpackage.b0
    public final int a() {
        return this.A.length;
    }

    @Override // defpackage.b0, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r3 = (Enum) obj;
        return ((Enum) c10.U(this.A, r3.ordinal())) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.A;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        tw2.n(ma5.h(i, length, "index: ", ", size: "));
        return null;
    }

    @Override // defpackage.w1, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) c10.U(this.A, iOrdinal)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.w1, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) c10.U(this.A, iOrdinal)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
